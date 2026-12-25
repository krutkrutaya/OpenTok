.class public Lkotlin/jvm/internal/AwS130S0201000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;Landroid/view/View;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1K7M;Ljava/lang/Integer;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L6y;LX/1L6z;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;LX/1Ekp;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Ekp;

    iget v4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->LLLILZLLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    new-instance v3, LX/0SeC;

    invoke-direct {v3}, LX/0SeC;-><init>()V

    const-string v0, "tiktok_live_interaction_demand_8"

    iput-object v0, v3, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->LLLILZLLLI:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v3, LX/0SeC;->LJFF:Z

    new-instance v0, LX/1Js7;

    invoke-direct {v0}, LX/1Js7;-><init>()V

    iput-object v0, v3, LX/0SeC;->LJ:LX/0NQY;

    new-instance v2, LX/1Jrw;

    new-instance v1, LX/030b;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1, v3, v4}, LX/1Jrw;-><init>(LX/030b;LX/0SeC;I)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    iput-object v1, v3, LX/0SeC;->LIZ:LX/030b;

    invoke-virtual {v3}, LX/0SeC;->LIZLLL()V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixFloatingLayer: check floating child: index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7M;

    const-string v4, "single_confirm"

    const-string v5, "private_account"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const-string p0, "got_it"

    invoke-virtual/range {v1 .. v6}, LX/1K7M;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7M;

    const-string v4, "single_confirm"

    const-string v5, "live_visibility_restricted"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const-string p0, "got_it"

    invoke-virtual/range {v1 .. v6}, LX/1K7M;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7M;

    const-string v4, "allow_and_send"

    const-string v5, "non_friend_disabled"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    const-string p0, "cancel"

    invoke-virtual/range {v1 .. v6}, LX/1K7M;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    invoke-virtual {v0}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0SLi;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;III)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1L6y;

    iget-object v4, v6, LX/1L6y;->LJIILJJIL:LX/1L7N;

    const-string v5, "MainFrame#LC"

    if-eqz v4, :cond_0

    iget v2, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->i2:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current consume: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1L7N;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1L6y;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iget-object v0, v4, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    iget-object v0, v0, LX/1L6y;->LJIILL:Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1L6z;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1L7N;

    iget-object v0, v0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/1L7N;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change to new Scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1L7N;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    iget-object v0, v0, LX/1L6y;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    iput-object v2, v0, LX/1L6y;->LJIILJJIL:LX/1L7N;

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterEntranceXmlOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleOptimizationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-nez v2, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L6z;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1L6y;->LJIIJ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1L6y;

    new-instance v2, LX/1L7N;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L6z;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1L7N;-><init>(LX/1L6z;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/1L6y;->LJIILJJIL:LX/1L7N;

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6y;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1L6y;->LJIIJ(LX/1L6z;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6y;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L6y;->LJJIIZI(Z)V

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6z;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1L6z;->LJIILJJIL()V

    :cond_6
    iget-object v1, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6y;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6z;

    iput-object v0, v1, LX/1L6y;->LIZLLL:LX/1L6z;

    iput-boolean v3, v1, LX/1L6y;->LJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterFlareExpireOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L6y;

    iget-object v0, v2, LX/1L6y;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L6z;

    iget-object v0, v2, LX/1L6y;->LIZLLL:LX/1L6z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1L6y;->LIZLLL:LX/1L6z;

    invoke-virtual {v2, v1, v0, v3}, LX/1L6y;->LJIILIIL(LX/1L6z;LX/1L6z;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$4(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke$5(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
