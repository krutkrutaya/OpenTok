.class public final LX/0WqJ;
.super LX/0XoB;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0Tee;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPayPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I

.field public final LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:LX/0TlZ;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/03zJ;

.field public final LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;


# direct methods
.method public constructor <init>(LX/0Tee;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/util/List;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, LX/0XoB;-><init>()V

    iput-object p1, p0, LX/0WqJ;->LLJJIJI:LX/0Tee;

    iput-object p2, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p3, p0, LX/0WqJ;->LLJJIJIL:Z

    iput-object p4, p0, LX/0WqJ;->LLJJJ:Ljava/util/List;

    iput p5, p0, LX/0WqJ;->LLJJJIL:I

    iput-object p6, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    iput v0, p0, LX/0WqJ;->LLJJJJLIIL:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0WqJ;->LLJLIL:LX/03zJ;

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object v0, p0, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-void
.end method

.method public static final LJIIZILJ(LX/0UuW;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    iget v1, p0, LX/0UuW;->LIZJ:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0UuW;->LIZJ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/037V;)V
    .locals 2

    check-cast p1, LX/0Tel;

    iput-object p1, p0, LX/0Xo4;->LL:LX/037V;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Tel;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0WqJ;->LLJL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Xo4;->LL:LX/037V;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "multi_guest_revenue_share_opt"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRevenueShareOptSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WqJ;->LLJJL:Z

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TlQ;->clear()V

    :cond_1
    iget-object v0, p0, LX/0WqJ;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZJ(LX/0UuW;)V
    .locals 34

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0WqJ;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v2, LX/0WqJ;->LLJJL:Z

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    iget-boolean v0, v2, LX/0WqJ;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0WqJ;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPayPlan;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPayPlan;->duration:I

    iput-boolean v5, v4, LX/0BDy;->LJIIL:Z

    iput v0, v4, LX/0BDy;->LJIILIIL:I

    :goto_0
    iget-object v1, v2, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    const-string v0, "apply"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v2, LX/0WqJ;->LLJJJJLIIL:I

    iget-object v0, v2, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :cond_1
    if-eqz v3, :cond_2

    iget v1, v3, LX/0UuW;->LIZJ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0UuW;->LJIIL:LX/0TlZ;

    if-nez v0, :cond_2

    iget-object v9, v2, LX/0WqJ;->LLJJJJJIL:LX/0TlZ;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/0UuW;->LIZ:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget v0, v3, LX/0UuW;->LIZIZ:I

    move/from16 v32, v0

    iget v0, v3, LX/0UuW;->LIZJ:I

    move/from16 v31, v0

    iget-boolean v0, v3, LX/0UuW;->LIZLLL:Z

    move/from16 v30, v0

    iget v0, v3, LX/0UuW;->LJ:I

    move/from16 v29, v0

    iget-boolean v0, v3, LX/0UuW;->LJFF:Z

    move/from16 v16, v0

    iget-object v15, v3, LX/0UuW;->LJI:LX/0Teb;

    iget-boolean v14, v3, LX/0UuW;->LJII:Z

    iget v13, v3, LX/0UuW;->LJIIIIZZ:I

    iget-wide v7, v3, LX/0UuW;->LJIIIZ:J

    iget-object v12, v3, LX/0UuW;->LJIIJ:Ljava/lang/String;

    iget-wide v0, v3, LX/0UuW;->LJIIJJI:J

    iget-object v11, v3, LX/0UuW;->LJIILIIL:Ljava/lang/String;

    iget-boolean v10, v3, LX/0UuW;->LJIILJJIL:Z

    iget-boolean v4, v3, LX/0UuW;->LJIILL:Z

    new-instance v3, LX/0UuW;

    move-object/from16 v22, v12

    move-wide/from16 v23, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v4

    move/from16 v16, v16

    move-object/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v13

    move-wide/from16 v20, v7

    move-object v10, v3

    move-object/from16 v11, v33

    move/from16 v12, v32

    move/from16 v13, v31

    move/from16 v14, v30

    move/from16 v15, v29

    invoke-direct/range {v10 .. v28}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZLX/0Teb;ZIJLjava/lang/String;JLX/0TlZ;Ljava/lang/String;ZZ)V

    :cond_2
    if-eqz v3, :cond_6

    iget v0, v3, LX/0UuW;->LIZJ:I

    if-eqz v0, :cond_3

    iget v0, v3, LX/0UuW;->LIZJ:I

    if-eq v0, v5, :cond_3

    iget v1, v3, LX/0UuW;->LIZJ:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_6

    :cond_3
    invoke-virtual {v2, v3}, LX/0WqJ;->LJIL(LX/0UuW;)Z

    return-void

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    iput-boolean v1, v4, LX/0BDy;->LJIIL:Z

    iput v1, v4, LX/0BDy;->LJIILIIL:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Tel;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v10

    :goto_3
    iget-object v7, v2, LX/0Xo4;->LL:LX/037V;

    instance-of v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v7, :cond_9

    const/4 v5, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v7, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0WqJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;I)V

    :goto_4
    if-eqz v10, :cond_d

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "connection_button"

    sput-object v0, LX/0JDG;->LIZLLL:Ljava/lang/String;

    :goto_5
    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v8, v2, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS6S0410000_15_I1;

    const/16 v18, 0x0

    move-object v12, v12

    move v13, v5

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS6S0410000_15_I1;-><init>(ZLX/0WqJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/internal/AwS387S0200000_15_I1;LX/0UuW;I)V

    const/4 v13, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS83S0210000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v7, v0}, Lkotlin/jvm/internal/AwS83S0210000_15_I1;-><init>(ZLX/0WqJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;I)V

    const/16 v19, 0xe0

    const/4 v9, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, LX/0TYy;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS387S0200000_15_I1;I)V

    return-void

    :cond_7
    const-string v0, "application_pannel"

    sput-object v0, LX/0JDG;->LIZLLL:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v7, v4

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/0Xo4;->LL:LX/037V;

    instance-of v0, v1, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    goto :goto_3

    :cond_b
    move-object v10, v4

    goto :goto_3

    :cond_c
    move-object v1, v4

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WqJ;->LLJJL:Z

    return-void
.end method

.method public final LIZLLL()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0WqJ;->LLJLIL:LX/03zJ;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/0WqJ;->LLJJJJLIIL:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0WqJ;->LLJJIJIL:Z

    return v0
.end method

.method public final LJIIIZ()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_1

    const-string v0, "reply"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v2, LX/0WqJ;->LLJJJJLIIL:I

    iget-object v1, v2, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_0

    const-string v0, "invite"

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    :cond_0
    const-string v0, "in_liveroom"

    invoke-static {v0}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0WqJ;->LLJJL:Z

    iget-object v3, v2, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    new-instance v11, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    iget v0, v2, LX/0WqJ;->LLJJJJLIIL:I

    int-to-long v0, v0

    const/4 v14, 0x0

    const-wide/16 v12, 0x0

    const/4 v7, 0x0

    move-object v4, v11

    move-wide v5, v0

    move-wide v8, v12

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v5, LX/0W4U;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    const/4 v10, 0x1

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    :cond_3
    const-string v15, ""

    if-nez v14, :cond_4

    move-object v14, v15

    :cond_4
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    const/16 v16, 0x30

    invoke-direct/range {v5 .. v16}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0WqO;

    invoke-direct {v0, v5, v2}, LX/0WqO;-><init>(LX/0W4U;LX/0WqJ;)V

    invoke-interface {v1, v5, v0}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    :cond_6
    return-void
.end method

.method public final LJIIJ(ZZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 0

    iput p1, p0, LX/0WqJ;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, LX/0Xo4;->LL:LX/037V;

    instance-of v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0Tel;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Tel;->getDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tel;->getDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final LJIILLIIL(LX/0UuW;ILjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    const-string v4, "api_fail"

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v7

    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/0Pfa;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLX/0J9p;Ljava/util/Map;)Z

    iget-object v0, p0, LX/0WqJ;->LLJJIJI:LX/0Tee;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0TZR;

    if-eqz v1, :cond_0

    new-instance v0, LX/0WqV;

    invoke-direct {v0, p4}, LX/0WqV;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0TZR;->Ur0(LX/0WqV;)V

    :cond_0
    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "LinkIn_Guest_Apply_Failed"

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0WqJ;->LLJJL:Z

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11937f

    invoke-static {v1, p4, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, p0, LX/0WqJ;->LLJJL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v1, v1, LX/0sWE;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    sget-object v1, LX/0sWB;->LIZ:LX/0sWB;

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, LX/0Xo4;->LL:LX/037V;

    if-nez v1, :cond_7

    if-eqz p5, :cond_4

    iget-object v1, p0, LX/0WqJ;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :cond_3
    invoke-static {v0, p4}, LX/0WqX;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_7
    check-cast v1, LX/0Tel;

    invoke-interface {v1, p4}, LX/0Tel;->If(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Z)V
    .locals 14

    iget v1, p0, LX/0WqJ;->LLJJJJLIIL:I

    const-string v2, "apply"

    const-wide/16 v3, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    :goto_0
    iget v8, p0, LX/0WqJ;->LLJJJIL:I

    const/4 v9, 0x0

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0Uii;->LIZ()Ljava/util/Map;

    move-result-object v11

    move/from16 v12, p2

    move-object v13, p1

    invoke-static/range {v1 .. v13}, LX/0Pfa;->LJIIZILJ(ILjava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final LJIJI()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tel;->Na()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, LX/0WqX;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJ()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;-><init>()V

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollower:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    iput v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    iget-object v0, p0, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    iput v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0AMP;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(LX/0UuW;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;Z)V
    .locals 7

    iget-object v6, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v2, 0x14

    const/16 v3, 0x10

    if-eqz v6, :cond_3

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v4, Lkotlin/Pair;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {p1}, LX/0WqJ;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_8

    iget v0, p1, LX/0UuW;->LIZJ:I

    if-ne v0, v3, :cond_8

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {p1}, LX/0WqJ;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    iget v1, p1, LX/0UuW;->LIZJ:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_4

    iget v0, p1, LX/0UuW;->LIZJ:I

    if-ne v0, v3, :cond_6

    :cond_4
    :goto_2
    iget v0, p1, LX/0UuW;->LIZJ:I

    iget-object v4, p0, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_5

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiGuestDirectApplySuccChannel;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    if-nez p3, :cond_7

    if-eqz p1, :cond_5

    iget v0, p1, LX/0UuW;->LIZJ:I

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_8
    if-nez p3, :cond_2

    if-eqz p1, :cond_9

    iget v0, p1, LX/0UuW;->LIZJ:I

    if-ne v0, v2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIL(LX/0UuW;)Z
    .locals 37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "roomId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; ownerUid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0WqJ;->LLJJJJLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LinkIn_Guest_Apply"

    invoke-static {v0, v2}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0TXl;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    move-object/from16 v0, p1

    if-eqz v0, :cond_12

    iget-boolean v2, v0, LX/0UuW;->LJII:Z

    :goto_2
    iput-boolean v2, v4, LX/0BDy;->LJIILLIIL:Z

    invoke-static {}, LX/0Tx9;->LIZ()I

    move-result v7

    iget-object v2, v1, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    sget-object v2, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v4, v1, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v2, LX/0TeV;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cw;

    if-eqz v4, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    invoke-static {v4, v2, v3}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;->RB()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0UuW;->LJI:LX/0Teb;

    if-eqz v2, :cond_10

    iget v2, v2, LX/0Teb;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    iget-object v2, v0, LX/0UuW;->LJI:LX/0Teb;

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    :goto_4
    const-string v2, "apply"

    invoke-virtual {v6, v5, v4, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Pa3(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    if-nez v7, :cond_2

    const-string v2, "in_liveroom"

    invoke-static {v2}, LX/0Pfa;->LJJIII(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0TcS;->LJIIIZ(Ljava/lang/Long;)V

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0UuW;->LJI:LX/0Teb;

    if-eqz v2, :cond_e

    iget v4, v2, LX/0Teb;->LIZ:I

    :goto_5
    iget-object v2, v0, LX/0UuW;->LJI:LX/0Teb;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6
    invoke-virtual {v1}, LX/0WqJ;->LJIJI()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/0WqJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_3
    new-instance v10, LX/0TlY;

    invoke-direct {v10}, LX/0TlY;-><init>()V

    new-instance v12, LX/0UgA;

    iget v2, v1, LX/0WqJ;->LLJJJJLIIL:I

    int-to-long v13, v2

    iget-object v2, v1, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :goto_7
    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0UuW;->LJIIL:LX/0TlZ;

    :goto_8
    sget-object v19, LX/1bcn;->NormalApply:LX/1bcn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v0, :cond_4

    iget-boolean v2, v0, LX/0UuW;->LIZLLL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v22

    if-eqz v0, :cond_a

    iget v9, v0, LX/0UuW;->LJIIIIZZ:I

    iget-wide v5, v0, LX/0UuW;->LJIIIZ:J

    iget-object v2, v0, LX/0UuW;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_9
    if-eqz v0, :cond_9

    iget-boolean v8, v0, LX/0UuW;->LJII:Z

    iget v7, v0, LX/0UuW;->LIZJ:I

    :goto_a
    invoke-static {v0}, LX/0UuX;->LIZ(LX/0UuW;)Ljava/lang/String;

    move-result-object v30

    if-eqz v0, :cond_8

    iget-wide v3, v0, LX/0UuW;->LJIIJJI:J

    iget-object v2, v0, LX/0UuW;->LJIILIIL:Ljava/lang/String;

    if-nez v2, :cond_5

    :goto_b
    const-string v2, ""

    :cond_5
    sget-object v35, LX/0Nkj;->VOICE_ROOM_APPLY:LX/0Nkj;

    const v36, 0x20400

    const/16 v18, 0x1

    const/16 v26, 0x0

    move/from16 v23, v9

    move-wide/from16 v24, v5

    move/from16 v28, v8

    move/from16 v29, v7

    move-wide/from16 v31, v3

    move/from16 v33, v26

    move-object/from16 v34, v2

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v36}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    new-instance v5, LX/0W5E;

    new-instance v4, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v2, 0x9

    invoke-direct {v4, v1, v0, v2}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0WqJ;LX/0UuW;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;-><init>(LX/0WqJ;LX/0UuW;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x79

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0WqJ;I)V

    invoke-direct {v5, v2, v4, v3}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v10, v12, v5}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_7

    const-string v1, "radio"

    :goto_c
    const-string v0, "room_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "audience_connection_type"

    const-string v0, "voice"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audience_connection_apply"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_detail"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return v26

    :cond_7
    const-string v1, "video"

    goto :goto_c

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_9
    const/4 v8, 0x0

    const/4 v7, 0x2

    goto/16 :goto_a

    :cond_a
    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    :cond_b
    const/16 v27, -0x1

    goto/16 :goto_9

    :cond_c
    move-object v11, v3

    goto/16 :goto_8

    :cond_d
    const-wide/16 v15, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v4, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_10
    move-object v5, v3

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object v4, v3

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v3

    goto/16 :goto_1

    :cond_14
    move-object v0, v3

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x1

    return v0
.end method
