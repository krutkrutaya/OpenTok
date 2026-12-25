.class public final LX/0Tvg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:I

.field public LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LJFF:I

.field public LJI:I

.field public final LJII:LX/0Tvi;

.field public dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
        nullable = true
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Tvg;->LIZLLL:I

    const/16 v0, 0x2d0

    iput v0, p0, LX/0Tvg;->LJFF:I

    iput v0, p0, LX/0Tvg;->LJI:I

    new-instance v2, LX/0Tvi;

    invoke-direct {v2, p0}, LX/0Tvi;-><init>(LX/0Tvg;)V

    iput-object v2, p0, LX/0Tvg;->LJII:LX/0Tvi;

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v3, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    new-instance v0, LX/0Tvn;

    invoke-direct {v0, p0}, LX/0Tvn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/RequestSettingSuccessEvent;

    new-instance v0, LX/0Ux9;

    invoke-direct {v0, p0}, LX/0Ux9;-><init>(LX/0Tvg;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    new-instance v0, LX/0UqQ;

    invoke-direct {v0, p0}, LX/0UqQ;-><init>(LX/0Tvg;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoViewRealSizeChannel;

    new-instance v0, LX/0Un9;

    invoke-direct {v0, p0}, LX/0Un9;-><init>(LX/0Tvg;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAddEmptySeatStatus;

    new-instance v0, LX/0UtL;

    invoke-direct {v0, p0}, LX/0UtL;-><init>(LX/0Tvg;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_1
    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0Tvg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Tvg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public static LIZLLL(Ljava/util/List;)LX/0rpF;
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v3, v4

    :cond_0
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v2, v0, :cond_7

    move-object v4, v1

    move v2, v0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v4, LX/0rpF;

    return-object v4
.end method

.method public static LJ(Ljava/util/List;)LX/0TrZ;
    .locals 5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0TrZ;

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v1}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0Trs;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "apply_float_button_align"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldAddFloatButton error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutBizConfigController"

    invoke-static {v0, v1}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_2
    check-cast v4, LX/0TrZ;

    return-object v4
.end method

.method public static LJII()LX/0Nlb;
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ()I
    .locals 1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    return v0
.end method

.method public static LJIIJJI()Z
    .locals 7

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TrZ;

    iget-boolean v0, v1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJJI()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIIJJI()I

    move-result v0

    if-ge v1, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6
.end method

.method public static LJIIL()Z
    .locals 3

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 4

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v2, v1, v2}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_0
    invoke-static {}, LX/0Tvg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicHideFloatApplyButtonSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, LX/0Tvg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAddEmptySeatStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Tvg;->LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02I2;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0SAa;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Tvg;->LJII:LX/0Tvi;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_3
    return-void
.end method

.method public final LJFF()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f8b

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, LX/0Tvg;->LJI()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2
.end method

.method public final LJI()F
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->isV0(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/0Tvg;->LJ(Ljava/util/List;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0TrY;->LIZIZ:I

    int-to-float v0, v0

    return v0

    :cond_3
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Tvg;->LIZLLL(Ljava/util/List;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rpF;->getCornerRadius()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    return v0

    :cond_5
    iget v0, p0, LX/0Tvg;->LJI:I

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0Tvg;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final LJIIIZ()V
    .locals 22

    const-string v0, "black_button"

    sput-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    const-string v5, "black_button"

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    :goto_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, "liveHome"

    const-string v12, "blackBtn"

    const/16 v18, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, v18

    invoke-static/range {v5 .. v13}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_1
    const v0, 0x7f115ac5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_0
    iget-object v2, v1, LX/0Tvg;->LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/02I2;->dismiss()V

    invoke-static {v2}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, v1, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v3, LX/16GU;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116acc

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116acd

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LX/0UnH;

    invoke-direct {v2, v1}, LX/0UnH;-><init>(LX/0Tvg;)V

    const v0, 0x7f116acb

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v2, LX/0VNF;->LIZ:LX/0VNF;

    const v0, 0x7f116778

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v1, LX/0Tvg;->LJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/0Tvg;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    iput v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v3

    const-string v2, "multi_guest_apply_page"

    const-string v0, "quick_apply_icon"

    invoke-interface {v3, v2, v0}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_4
    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    iget-object v2, v1, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestGetGuestCameraStatusFromServerEvent;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_5
    iget-object v2, v1, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v6, LX/0UuW;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v21, 0xfffa

    const-wide/16 v14, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move/from16 v20, v8

    invoke-direct/range {v6 .. v21}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-static {}, LX/0raH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->applierSortSetting:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/AutoOpenGuestApplyDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_7
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiLiveUserApplyPermission:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->applierSortSetting:J

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJ()I
    .locals 5

    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v0

    const v4, 0x7f1165cb

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {}, LX/0Tvg;->LJIIIIZZ()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/0Tvg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIZI:Z

    if-nez v0, :cond_0

    :goto_0
    const v4, 0x7f115ac5

    return v4

    :cond_4
    invoke-static {}, LX/0Tvg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0Tvg;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIZI:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 18

    const-string v0, "black_button"

    sput-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    const-string v9, "apply"

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v2, v3, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v1, v3, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestGuestSelfSendGiftData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/0XE9;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;J)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6f4

    move-object/from16 v4, p1

    move-object v11, v10

    move v13, v12

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v4 .. v17}, LX/0rwd;->LJIJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v2, v3, LX/0Tvg;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/0Tvg;->LIZIZ()Z

    move-result v2

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    iget-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_5
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    iget-object v1, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "black_button"

    invoke-static {v2, v3, v1, v0, v4}, LX/0TcS;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_9
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 14

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v7, -0x2

    const/high16 v12, 0x40800000    # 4.0f

    const v6, 0x7f0d2cc2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/0Tvg;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Tvg;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_4
    iget-object v8, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0Tvg;->LJ(Ljava/util/List;)LX/0TrZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    if-eqz v11, :cond_a

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->isV0(Z)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->isV3(Z)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->getSTROKE_WIDTH()I

    move-result v13

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_3
    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_5

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v11, Landroid/graphics/Rect;->right:I

    iget v0, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v13

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_5
    :goto_4
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_f

    check-cast v1, LX/0SIb;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0SIb;->LLIIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_e

    new-instance v12, Landroid/graphics/Rect;

    iget v10, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, v10

    add-int v0, v7, v10

    invoke-direct {v12, v10, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_7
    if-eqz v9, :cond_6

    iget v1, v12, Landroid/graphics/Rect;->right:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v13, 0x2

    sub-int/2addr v1, v0

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_6
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, LX/0Tvg;->LJIIZILJ()V

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Tvg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v5}, LX/0Tvg;->LJIILJJIL(Z)V

    iget-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/0Tvg;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    new-instance v0, LX/0VAd;

    invoke-direct {v0, p0, v2, v3}, LX/0VAd;-><init>(LX/0Tvg;Ljava/util/List;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_8
    iget-object v3, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    new-instance v2, LX/0Uxh;

    invoke-direct {v2, p0}, LX/0Uxh;-><init>(LX/0Tvg;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v6, v0, v1, v2}, LX/0H7a;->LJLJJLL(Landroid/view/View;IJLkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v4}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_9
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, LX/0Tvg;->LJI()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v4}, LX/0Tvg;->LJIILJJIL(Z)V

    goto :goto_8

    :cond_e
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_17
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    invoke-static {}, LX/0Tvg;->LJII()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    iget-object v0, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p1}, LX/0Tvg;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-nez v0, :cond_1b

    iget-object v1, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_a
    iput-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, LX/0Tvg;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_1c
    iget-object v8, p0, LX/0Tvg;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0Tvg;->LIZLLL(Ljava/util/List;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v9, 0x0

    :cond_1e
    :goto_b
    check-cast v9, LX/0rpF;

    if-eqz v9, :cond_28

    invoke-interface {v9}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_28

    :cond_1f
    :goto_c
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->isV0(Z)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->isV3(Z)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicFloatWindowOptimizeSetting;->getSTROKE_WIDTH()I

    move-result v11

    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_e
    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_20

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v10, Landroid/graphics/Rect;->right:I

    iget v0, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v11

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v1, v0

    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_20
    :goto_f
    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-static {v0, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_21
    invoke-virtual {p0}, LX/0Tvg;->LJIIZILJ()V

    iget-object v0, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Tvg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0, v5}, LX/0Tvg;->LJIILJJIL(Z)V

    iget-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    invoke-virtual {p0}, LX/0Tvg;->LJIIJ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_22
    iget-object v1, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    new-instance v0, LX/0VAe;

    invoke-direct {v0, p0, v3, v2}, LX/0VAe;-><init>(LX/0Tvg;Ljava/util/List;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    :goto_10
    iget-object v3, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    new-instance v2, LX/0Uxi;

    invoke-direct {v2, p0}, LX/0Uxi;-><init>(LX/0Tvg;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v6, v0, v1, v2}, LX/0H7a;->LJLJJLL(Landroid/view/View;IJLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_24
    invoke-virtual {p0, v4}, LX/0Tvg;->LJIILJJIL(Z)V

    goto :goto_10

    :cond_25
    const/4 v9, 0x0

    goto :goto_f

    :cond_26
    const/4 v9, 0x0

    goto :goto_e

    :cond_27
    const/4 v11, 0x0

    goto :goto_d

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v10

    goto/16 :goto_c

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v2

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    if-ge v2, v0, :cond_2b

    move-object v9, v1

    move v2, v0

    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_b

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2d
    invoke-virtual {p0, v4}, LX/0Tvg;->LJIILJJIL(Z)V

    return-void

    :cond_2e
    invoke-virtual {p0, v4}, LX/0Tvg;->LJIILJJIL(Z)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tvg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v2, v0, :cond_2

    :cond_1
    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/0Tvg;->LJIILL(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0
.end method
