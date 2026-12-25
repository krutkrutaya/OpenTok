.class public final LX/0XmL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0rvh;

.field public LLJJJJLIIL:LX/0XmM;

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJLIL:Lkotlin/jvm/internal/AwS536S0100000_15_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XmL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, ""

    iput-object v0, p0, LX/0XmL;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0XmL;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0XmL;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0XmL;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XmL;I)V

    iput-object v1, p0, LX/0XmL;->LLJLIL:Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    return-void
.end method

.method public static LIZIZ()V
    .locals 8

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->NO_GUEST:LX/0Trw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ts2;

    instance-of v0, v2, LX/0rvh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0rvh;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v3

    move v6, v3

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0rvh;->LJIJJ(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->NO_GUEST:LX/0Trw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rvh;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final LJII()V
    .locals 4

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v3, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0TWt;->LJIIIZ(Z)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->NO_GUEST:LX/0Trw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, LX/0TWt;->LJII(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0XmL;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0XmL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    iput-object v0, p0, LX/0XmL;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :cond_0
    iget-object v0, p0, LX/0XmL;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0XmL;I)V

    invoke-static {v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Na3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/0TgL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, LX/0XmL;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmK;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    :cond_3
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/0XmL;->LLJLIL:Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    invoke-static {v1, v2, v0}, LX/0TWu;->LIZ(JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0XmL;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0XmL;->LLJJIJIIJIL:LX/03CW;

    const/4 v0, 0x0

    iput v0, p0, LX/0XmL;->LLJJJ:I

    iput-object v1, p0, LX/0XmL;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeApplyGuide show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyLinkMicHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    iput-object p2, p0, LX/0XmL;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0XmL;->LLJJL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->getStyle()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->NO_GUEST:LX/0Trw;

    invoke-static {v0, v2}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ts2;

    instance-of v0, v2, LX/0rvh;

    if-eqz v0, :cond_0

    check-cast v2, LX/0rvh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0rvh;->LJIJJ(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0XmL;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;Z)V

    invoke-virtual {p0}, LX/0XmL;->LIZJ()V

    iget-object v0, p0, LX/0XmL;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0sNC;->LIZ:J

    :goto_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS124S0100000_15_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AfS124S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0XmL;->LLJJIJIIJIL:LX/03CW;

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0XmL;->LIZJ()V

    invoke-static {}, LX/0XmL;->LIZIZ()V

    iput-object v2, p0, LX/0XmL;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final LJI(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0XmL;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->NO_GUEST:LX/0Trw;

    invoke-static {v0, v2}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rvh;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v3

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    if-le v3, v0, :cond_3

    move-object v2, v1

    move v3, v0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v2, LX/0rvh;

    :cond_5
    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0XmL;->LLJJJJJIL:LX/0rvh;

    if-ne v2, v0, :cond_6

    iget-object v0, v2, LX/0rvh;->LLLFF:LX/0iSI;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-object v2, p0, LX/0XmL;->LLJJJJJIL:LX/0rvh;

    if-eqz v2, :cond_b

    invoke-static {}, LX/0XmL;->LIZIZ()V

    invoke-virtual {p0}, LX/0XmL;->LIZJ()V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0XmL;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAgreeApplyGuideHelperDataChannelSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const-class v0, LX/0Tkh;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkR;

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TkR;->LJIIJJI()V

    :cond_7
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TWt;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0TkR;->LJIILIIL:LX/0TkR;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0XmQ;->LIZ:LX/0XmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0XmP;->LIZIZ:LX/0XmQ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XmQ;->LIZIZ()V

    :cond_a
    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/0XmL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0rvh;I)V

    invoke-static {v1}, LX/0XmL;->LJFF(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0TWt;->LJ:LX/0Tdi;

    if-eqz v1, :cond_d

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_c

    move v3, v2

    :cond_c
    invoke-virtual {v1, v3}, LX/0Tdi;->LIZLLL(I)V

    :cond_d
    if-nez p1, :cond_e

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0TWt;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;Z)V
    .locals 9

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v0, LX/0Trw;->NO_GUEST:LX/0Trw;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ts2;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    if-le v3, v0, :cond_1

    move-object v2, v1

    move v3, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v2, LX/0Ts2;

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/0rvh;

    if-eqz v0, :cond_5

    const-string v3, "ApplyLinkMicHandler"

    move v7, p2

    if-eqz v7, :cond_4

    iget v1, p0, LX/0XmL;->LLJJJ:I

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v0, "showApplyGuide show on the same"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0XmL;->LIZIZ()V

    :cond_4
    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0XmL;->LLJJJ:I

    move-object v6, p1

    iput-object v6, p0, LX/0XmL;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showApplyGuide show apply request resume="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/0rvh;

    const/4 v4, 0x1

    iget-object v8, p0, LX/0XmL;->LLJJL:Ljava/lang/String;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0rvh;->LJIJJ(ZZLcom/bytedance/android/live/base/model/user/User;ZLjava/lang/String;)V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v2

    iget-object v1, p0, LX/0XmL;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/utils/ApplyGuideSetting;->getStyle()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "2"

    :goto_0
    invoke-static {v3, v4, v2, v1, v0}, LX/0PhJ;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0XmL;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v0}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "1"

    goto :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0XmL;->LLJL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
