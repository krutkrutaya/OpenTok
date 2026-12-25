.class public final LX/0Wpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XZ5;
.implements LX/0VTP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0XZ5<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;",
        ">;",
        "LX/0VTP;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0Ter;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/0SiT;

.field public final LLJJIJIL:LX/0TlY;

.field public final LLJJJ:LX/0WpY;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Wpa;

    const-string v2, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Wpa;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0Ter;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wpa;->LL:LX/0Ter;

    iput-object p2, p0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "MultiGuestV3GuestBeInvitedPresenter"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/0Tyi;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Wpa;->LLJJIJIIJIL:LX/0SiT;

    new-instance v1, LX/0TlY;

    invoke-direct {v1}, LX/0TlY;-><init>()V

    iput-object v1, p0, LX/0Wpa;->LLJJIJIL:LX/0TlY;

    new-instance v0, LX/0WpY;

    invoke-direct {v0, p2, v1}, LX/0WpY;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TlY;)V

    iput-object v0, p0, LX/0Wpa;->LLJJJ:LX/0WpY;

    return-void
.end method


# virtual methods
.method public final L9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZ(JJILX/0WqI;JLX/0Wpm;IJLjava/lang/String;)V
    .locals 63

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    const/4 v11, 0x2

    if-eqz v2, :cond_1

    const-string v1, "reply"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v8

    :goto_0
    sget-object v5, LX/0Wpm;->JOIN_DIRECT_DIALOG:LX/0Wpm;

    const/4 v7, 0x1

    move-object/from16 v37, p13

    move/from16 v26, p10

    move-object/from16 v1, p9

    move-wide/from16 v13, p3

    move-object/from16 v44, p6

    move-wide/from16 v3, p1

    move-wide/from16 v27, p11

    if-eq v1, v5, :cond_13

    sget-object v2, LX/0Wpm;->LINE_UP_IN_MICROOM:LX/0Wpm;

    if-eq v1, v2, :cond_13

    sget-object v2, LX/0Wpm;->RANDOM_MATCH_JOIN_DIRECT:LX/0Wpm;

    if-eq v1, v2, :cond_13

    iget-object v2, v0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->SY()Z

    move-result v1

    if-ne v1, v7, :cond_0

    const/16 v52, 0x1

    :goto_1
    invoke-virtual {v0}, LX/0Wpa;->LIZLLL()Z

    move-result v1

    move-wide/from16 v29, p7

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v10, LX/0Nkj;->BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

    new-instance v20, LX/0UuT;

    new-instance v5, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v2, 0x93

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Wpa;I)V

    new-instance v2, LX/0UuV;

    sget-object v6, LX/0Uut;->AGREE:LX/0Uut;

    invoke-direct {v2, v3, v4, v6, v7}, LX/0UuV;-><init>(JLX/0Uut;Z)V

    new-instance v33, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    const/16 v43, 0x2

    move-object/from16 v38, v33

    move-object/from16 v39, v0

    move-wide/from16 v40, v13

    move-object/from16 v42, v44

    invoke-direct/range {v38 .. v43}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;-><init>(LX/0Wpa;JLX/0WqI;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    const/4 v6, 0x3

    invoke-direct {v7, v0, v8, v6}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;-><init>(LX/0Wpa;II)V

    new-instance v6, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v9, 0x53

    invoke-direct {v6, v0, v9}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Wpa;I)V

    new-instance v36, LX/0Wpj;

    move-object/from16 v39, v0

    move-wide/from16 v40, v3

    move-wide/from16 v42, v13

    move/from16 v44, v8

    move-object/from16 v45, v37

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v45}, LX/0Wpj;-><init>(LX/0Wpa;JJILjava/lang/String;)V

    new-instance v9, LX/0Wpq;

    invoke-direct {v9, v0}, LX/0Wpq;-><init>(Ljava/lang/Object;)V

    move/from16 v21, v8

    move/from16 v22, v26

    move-wide/from16 v23, v27

    move-object/from16 v25, v37

    move-wide/from16 v26, v3

    move/from16 v28, v52

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v37, v9

    invoke-direct/range {v20 .. v37}, LX/0UuT;-><init>(IIJLjava/lang/String;JIJLkotlin/jvm/functions/Function0;LX/0UuV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Uq0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object/from16 v11, v20

    move-object v12, v0

    invoke-direct/range {v9 .. v15}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v1, v9}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_0
    const/16 v52, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiInviteMixModeOptSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/0JAT;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x7f116327

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    iget-object v1, v0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "invite"

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIJJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, LX/0Wpa;->LJI()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v0, LX/0Wpa;->LLJJJ:LX/0WpY;

    new-instance v18, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    move-wide/from16 v20, v13

    move-object/from16 v22, v44

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;-><init>(LX/0Wpa;JLX/0WqI;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v1, 0x90

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Wpa;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v1, 0x91

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0Wpa;I)V

    new-instance v10, LX/0Wpk;

    const-wide/16 v1, 0x1

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-wide/from16 v31, v3

    move-wide/from16 v33, v13

    move/from16 v35, v8

    move-object/from16 v36, v37

    invoke-direct/range {v29 .. v36}, LX/0Wpk;-><init>(LX/0Wpa;JJILjava/lang/String;)V

    new-instance v5, LX/0Wpt;

    invoke-direct {v5, v0}, LX/0Wpt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v6, LX/0Uut;->AGREE:LX/0Uut;

    sget-object v0, LX/0XXt;->PANEL_REPLY_RESULT:LX/0XXt;

    invoke-virtual {v12, v3, v4, v0, v6}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_6
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_7

    sget-object v0, LX/0Uut;->AGREE:LX/0Uut;

    invoke-virtual {v12, v3, v4, v0}, LX/0TXl;->LJJIII(JLX/0Uut;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TdP;->LJJJJI(JLjava/lang/Long;)V

    if-eqz v12, :cond_b

    sget-object v0, LX/0Uut;->AGREE:LX/0Uut;

    invoke-virtual {v12, v3, v4, v0}, LX/0TXl;->LJJIIJ(JLX/0Uut;)LX/0Wpz;

    move-result-object v1

    :goto_2
    new-instance v6, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x92

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(LX/0WqE;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS387S0200000_15_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v1, v11, v0}, Lkotlin/jvm/internal/AwS387S0200000_15_I1;-><init>(LX/0WqE;Lkotlin/jvm/internal/AwS505S0100000_15_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v10, v0}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;-><init>(LX/0WqE;LX/0Wpk;I)V

    sget-object v0, LX/0SwI;->LIZIZ:LX/0Teb;

    iget-object v2, v9, LX/0WpY;->LIZIZ:LX/0TlX;

    new-instance v1, LX/0UgA;

    int-to-long v11, v8

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v43

    :goto_3
    const/16 v44, 0x0

    sget-object v45, LX/1bcn;->ReplyInvitation:LX/1bcn;

    if-eqz v0, :cond_9

    iget v10, v0, LX/0Teb;->LIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v0, v0, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    :goto_4
    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    sget-object v61, LX/0Nkj;->BE_INVITED_ACCEPT_IN_ROOM:LX/0Nkj;

    const v62, 0x3f888

    move-object/from16 v38, v1

    move-wide/from16 v39, v11

    move-wide/from16 v41, v13

    move-object/from16 v47, v0

    move/from16 v48, v44

    move/from16 v49, v26

    move-wide/from16 v50, v27

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move/from16 v59, v44

    move-object/from16 v60, v37

    invoke-direct/range {v38 .. v62}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    new-instance v11, LX/0W5E;

    new-instance v10, LX/0WpQ;

    move-object v12, v10

    move-object v13, v4

    move-object v14, v6

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0WpQ;-><init>(Lkotlin/jvm/internal/AwS387S0200000_15_I1;Lkotlin/jvm/internal/AwS505S0100000_15_I1;LX/0WpY;ILkotlin/jvm/internal/AwS505S0100000_15_I1;Lkotlin/jvm/internal/AwS47S0200100_15_I1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS597S0100000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS597S0100000_15_I1;-><init>(Lkotlin/jvm/internal/AwS446S0200000_15_I1;I)V

    invoke-direct {v11, v5, v10, v4}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-interface {v2, v1, v11}, LX/0TlX;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_9
    const/16 v46, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/16 v43, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    new-instance v21, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    int-to-long v1, v8

    const/4 v6, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v15, v21

    move/from16 v18, v52

    move-wide/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v5, LX/0W4U;

    const/16 v20, 0x1

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    const/16 v40, 0x0

    if-eqz v1, :cond_d

    invoke-static {v13, v14, v6}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_e

    :cond_d
    const-string v25, ""

    :cond_e
    const/16 v26, 0x20

    const-wide/16 v1, 0x1

    move-object v15, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v13

    move-wide/from16 v22, v29

    move-object/from16 v24, v37

    invoke-direct/range {v15 .. v26}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2, v6}, LX/0TdP;->LJJJJI(JLjava/lang/Long;)V

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v2, LX/0Uut;->AGREE:LX/0Uut;

    sget-object v1, LX/0XXt;->PANEL_REPLY_RESULT:LX/0XXt;

    invoke-virtual {v6, v3, v4, v1, v2}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_f
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-nez v2, :cond_11

    if-eqz v6, :cond_10

    sget-object v0, LX/0Uut;->AGREE:LX/0Uut;

    invoke-virtual {v6, v3, v4, v0}, LX/0TXl;->LJJIII(JLX/0Uut;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v6, :cond_12

    sget-object v1, LX/0Uut;->AGREE:LX/0Uut;

    invoke-virtual {v6, v3, v4, v1}, LX/0TXl;->LJJIIJ(JLX/0Uut;)LX/0Wpz;

    move-result-object v40

    :cond_12
    new-instance v1, LX/0Wpb;

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v41, v0

    move-wide/from16 v42, v13

    move-wide/from16 v45, v3

    move/from16 v47, v8

    move-object/from16 v48, v37

    invoke-direct/range {v38 .. v48}, LX/0Wpb;-><init>(LX/0W4U;LX/0WqE;LX/0Wpa;JLX/0WqI;JILjava/lang/String;)V

    invoke-interface {v2, v5, v1}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    return-void

    :cond_13
    const/16 v38, 0x0

    invoke-virtual {v0}, LX/0Wpa;->LIZLLL()Z

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_17

    sget-object v5, LX/0Wpl;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v7, :cond_15

    if-eq v2, v11, :cond_14

    if-ne v2, v10, :cond_16

    sget-object v10, LX/0Nkj;->BE_INVITED_RANDOM_MATCH:LX/0Nkj;

    :goto_5
    if-eqz v10, :cond_16

    iget-object v5, v0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0Uq0;

    new-instance v32, LX/0UuT;

    new-instance v45, Lkotlin/jvm/internal/AwS47S0200100_15_I1;

    const/16 v20, 0x1

    move-object/from16 v15, v45

    move-object/from16 v16, v0

    move-wide/from16 v17, v13

    move-object/from16 v19, v44

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS47S0200100_15_I1;-><init>(LX/0Wpa;JLX/0WqI;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS97S0101000_15_I1;

    const/4 v6, 0x2

    invoke-direct {v7, v0, v8, v6}, Lkotlin/jvm/internal/AwS97S0101000_15_I1;-><init>(LX/0Wpa;II)V

    new-instance v6, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v9, 0x54

    invoke-direct {v6, v0, v9}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(LX/0Wpa;I)V

    new-instance v48, LX/0Wpg;

    move-object/from16 v15, v48

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v13

    move/from16 v21, v8

    move-object/from16 v22, v37

    move-object/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/0Wpg;-><init>(LX/0Wpa;JJILjava/lang/String;LX/0Wpm;)V

    new-instance v1, LX/0Wpx;

    invoke-direct {v1, v0}, LX/0Wpx;-><init>(Ljava/lang/Object;)V

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move/from16 v33, v8

    move/from16 v34, v26

    move-wide/from16 v35, v27

    move-object/from16 v37, v37

    move-wide/from16 v41, v38

    move-object/from16 v44, v43

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v49, v1

    invoke-direct/range {v32 .. v49}, LX/0UuT;-><init>(IIJLjava/lang/String;JIJLkotlin/jvm/functions/Function0;LX/0UuV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v15, 0x3c

    move-object/from16 v11, v32

    move-object/from16 v12, v43

    move-object/from16 v13, v43

    move/from16 v14, v40

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v5, v2}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_14
    sget-object v10, LX/0Nkj;->BE_INVITED_LINE_UP:LX/0Nkj;

    goto :goto_5

    :cond_15
    sget-object v10, LX/0Nkj;->BE_INVITED_ACCEPT_OUT_ROOM:LX/0Nkj;

    goto :goto_5

    :cond_16
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "submitAgreeViaJoinService called with "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_17
    if-ne v1, v5, :cond_1e

    invoke-static {}, LX/0SwI;->LIZLLL()LX/0Teb;

    move-result-object v12

    :goto_6
    iget-object v2, v0, LX/0Wpa;->LLJJIJIL:LX/0TlY;

    int-to-long v5, v8

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-interface {v9}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v20

    :goto_7
    if-eqz v12, :cond_1c

    iget v9, v12, LX/0Teb;->LIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v12, v12, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    :goto_8
    sget-object v9, LX/0Wpm;->LINE_UP_IN_MICROOM:LX/0Wpm;

    if-ne v1, v9, :cond_1b

    const/16 v36, 0x1

    :goto_9
    sget-object v15, LX/0Wpl;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v15, v9

    if-eq v9, v7, :cond_1a

    if-eq v9, v11, :cond_19

    if-ne v9, v10, :cond_18

    sget-object v38, LX/0Nkj;->BE_INVITED_RANDOM_MATCH:LX/0Nkj;

    :cond_18
    :goto_a
    new-instance v15, LX/0UgA;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v34, 0x0

    const v39, 0x1fc98

    move/from16 v25, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v33, v22

    move-wide/from16 v18, v13

    move-object/from16 v24, v12

    move-wide/from16 v16, v5

    invoke-direct/range {v15 .. v39}, LX/0UgA;-><init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V

    new-instance v7, LX/0W5E;

    new-instance v6, LX/0Nkm;

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v8

    move-wide/from16 v19, v13

    move-object/from16 v21, v44

    invoke-direct/range {v16 .. v21}, LX/0Nkm;-><init>(LX/0Wpa;IJLX/0WqI;)V

    new-instance v5, LX/0Wph;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v13

    move/from16 v22, v8

    move-object/from16 v23, v37

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0Wph;-><init>(LX/0Wpa;JJILjava/lang/String;LX/0Wpm;)V

    new-instance v1, LX/0Wpr;

    invoke-direct {v1, v0}, LX/0Wpr;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v1, v6, v5}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v2, v15, v7}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_19
    sget-object v38, LX/0Nkj;->BE_INVITED_LINE_UP:LX/0Nkj;

    goto :goto_a

    :cond_1a
    sget-object v38, LX/0Nkj;->BE_INVITED_ACCEPT_OUT_ROOM:LX/0Nkj;

    goto :goto_a

    :cond_1b
    const/16 v36, 0x0

    goto :goto_9

    :cond_1c
    move-object/from16 v23, v38

    move-object/from16 v12, v38

    goto :goto_8

    :cond_1d
    move-object/from16 v20, v38

    goto :goto_7

    :cond_1e
    sget-object v12, LX/0SwI;->LIZIZ:LX/0Teb;

    goto/16 :goto_6
.end method

.method public final LIZIZ(Ljava/lang/String;JJZ)V
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "reply"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v14

    :goto_0
    iget-object v2, v0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->SY()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/16 v17, 0x1

    :goto_2
    move-wide/from16 v9, p4

    move-wide/from16 v12, p2

    move-object/from16 v15, p1

    if-eqz p6, :cond_5

    invoke-virtual {v0}, LX/0Wpa;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0Uq0;

    sget-object v4, LX/0Nkj;->BE_INVITED_REJECT_OUT_ROOM:LX/0Nkj;

    new-instance v11, LX/0UuS;

    new-instance v20, Lkotlin/jvm/internal/AwS3S0101200_15_I1;

    const/16 v27, 0x1

    move-object/from16 v20, v20

    move-object/from16 v21, v0

    move-wide/from16 v22, v12

    move-wide/from16 v24, v9

    move/from16 v26, v17

    invoke-direct/range {v20 .. v27}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;-><init>(LX/0Wpa;JJII)V

    new-instance v21, Lkotlin/jvm/internal/AwS15S0100200_15_I1;

    const/16 v27, 0x1

    move-object/from16 v21, v21

    move-object/from16 v22, v0

    move-wide/from16 v23, v12

    move-wide/from16 v25, v9

    invoke-direct/range {v21 .. v27}, Lkotlin/jvm/internal/AwS15S0100200_15_I1;-><init>(LX/0Wpa;JJI)V

    new-instance v2, LX/0Wpu;

    invoke-direct {v2, v0}, LX/0Wpu;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v0, 0x2c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v19

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v22, v2

    invoke-direct/range {v11 .. v22}, LX/0UuS;-><init>(JILjava/lang/String;ZILX/0UuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x3c

    move-object v5, v11

    move-object/from16 v6, v18

    move-object/from16 v7, v18

    move/from16 v8, v16

    invoke-direct/range {v3 .. v9}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v1, v3}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v14, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0Wpa;->LLJJIJIL:LX/0TlY;

    new-instance v4, LX/0UgB;

    int-to-long v1, v14

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v25

    :goto_3
    const/16 v26, 0x0

    sget-object v29, LX/0Nkj;->BE_INVITED_REJECT_OUT_ROOM:LX/0Nkj;

    const/16 v30, 0x70

    move-wide/from16 v19, v12

    move-wide/from16 v21, v9

    move-wide/from16 v23, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v15

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v30}, LX/0UgB;-><init>(JJJLX/0TlZ;ILX/1bcn;Ljava/lang/String;LX/0Nkj;I)V

    new-instance v6, LX/0W5E;

    new-instance v3, LX/0WqD;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v20, v12

    move-wide/from16 v22, v9

    move/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0WqD;-><init>(LX/0Wpa;JJI)V

    new-instance v2, Lkotlin/jvm/internal/AwS18S0100200_15_I1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v0

    move-wide/from16 v16, v12

    move-wide/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS18S0100200_15_I1;-><init>(LX/0Wpa;JJI)V

    new-instance v1, LX/0Wpv;

    invoke-direct {v1, v0}, LX/0Wpv;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v1, v3, v2}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {v5, v4, v6}, LX/0TlY;->LIZ(LX/0VAY;LX/0W5E;)V

    return-void

    :cond_4
    move-object/from16 v25, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0Wpa;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, LX/0Uq0;

    sget-object v8, LX/0Nkj;->BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

    new-instance v11, LX/0UuS;

    const/16 v16, 0x1

    new-instance v2, LX/0UuV;

    sget-object v3, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-direct {v2, v12, v13, v3, v4}, LX/0UuV;-><init>(JLX/0Uut;Z)V

    const/16 v3, 0x32

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v19

    new-instance v20, Lkotlin/jvm/internal/AwS3S0101200_15_I1;

    const/16 v27, 0x0

    move-object/from16 v20, v20

    move-object/from16 v21, v0

    move-wide/from16 v22, v12

    move-wide/from16 v24, v9

    move/from16 v26, v17

    invoke-direct/range {v20 .. v27}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;-><init>(LX/0Wpa;JJII)V

    new-instance v21, Lkotlin/jvm/internal/AwS15S0100200_15_I1;

    const/16 v27, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v0

    move-wide/from16 v23, v12

    move-wide/from16 v25, v9

    invoke-direct/range {v21 .. v27}, Lkotlin/jvm/internal/AwS15S0100200_15_I1;-><init>(LX/0Wpa;JJI)V

    new-instance v3, LX/0Wps;

    invoke-direct {v3, v0}, LX/0Wps;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0UuS;-><init>(JILjava/lang/String;ZILX/0UuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v9, v11

    move-object v11, v10

    invoke-direct/range {v7 .. v13}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v1, v7}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_6
    invoke-virtual {v0}, LX/0Wpa;->LJI()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Wpa;->LLJJJ:LX/0WpY;

    new-instance v5, Lkotlin/jvm/internal/AwS3S0101200_15_I1;

    const/16 v25, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-wide/from16 v20, v12

    move-wide/from16 v22, v9

    move/from16 v24, v17

    invoke-direct/range {v18 .. v25}, Lkotlin/jvm/internal/AwS3S0101200_15_I1;-><init>(LX/0Wpa;JJII)V

    new-instance v6, Lkotlin/jvm/internal/AwS18S0100200_15_I1;

    const/16 v24, 0x1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-wide/from16 v20, v12

    move-wide/from16 v22, v9

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS18S0100200_15_I1;-><init>(LX/0Wpa;JJI)V

    new-instance v7, LX/0Wpw;

    invoke-direct {v7, v0}, LX/0Wpw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    sget-object v0, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-virtual {v2, v12, v13, v0}, LX/0TXl;->LJJIII(JLX/0Uut;)V

    :cond_7
    :goto_4
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    return-void

    :cond_8
    if-eqz v2, :cond_a

    sget-object v0, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-virtual {v2, v12, v13, v0}, LX/0TXl;->LJJIIJ(JLX/0Uut;)LX/0Wpz;

    move-result-object v8

    :goto_5
    iget-object v4, v1, LX/0WpY;->LIZIZ:LX/0TlX;

    new-instance v2, LX/0UgB;

    int-to-long v0, v14

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v3

    :cond_9
    sget-object v27, LX/1bcn;->ReplyInvitation:LX/1bcn;

    sget-object v29, LX/0Nkj;->BE_INVITED_REJECT_IN_ROOM:LX/0Nkj;

    const/16 v30, 0x10

    move-object/from16 v18, v2

    move-wide/from16 v19, v12

    move-wide/from16 v21, v9

    move-wide/from16 v23, v0

    move-object/from16 v25, v3

    move/from16 v26, v17

    move-object/from16 v28, v15

    invoke-direct/range {v18 .. v30}, LX/0UgB;-><init>(JJJLX/0TlZ;ILX/1bcn;Ljava/lang/String;LX/0Nkj;I)V

    new-instance v9, LX/0W5E;

    new-instance v3, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v8, v5, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(LX/0WqE;Lkotlin/jvm/internal/AwS3S0101200_15_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS446S0200000_15_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS446S0200000_15_I1;-><init>(LX/0WqE;Lkotlin/jvm/internal/AwS18S0100200_15_I1;I)V

    invoke-direct {v9, v7, v3, v1}, LX/0W5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-interface {v4, v2, v9}, LX/0TlX;->LIZ(LX/0VAY;LX/0W5E;)V

    goto :goto_4

    :cond_a
    move-object v8, v3

    goto :goto_5

    :cond_b
    new-instance v24, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    int-to-long v1, v14

    invoke-static {}, LX/0V7P;->LIZ()J

    move-result-wide v28

    move-wide/from16 v25, v1

    move/from16 v27, v17

    invoke-direct/range {v24 .. v29}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;-><init>(JIJ)V

    new-instance v4, LX/0W4U;

    const/16 v23, 0x2

    const-wide/16 v25, 0x0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v9, v10, v3}, LX/0rZc;->LIZLLL(JLjava/util/Map;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_d

    :cond_c
    const-string v28, ""

    :cond_d
    const/16 v29, 0x30

    move-wide/from16 v19, v12

    move-wide/from16 v21, v9

    move-object/from16 v27, v15

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v29}, LX/0W4U;-><init>(JJILcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x2

    invoke-static {v1, v2, v5}, LX/0TdP;->LJJJJI(JLjava/lang/Long;)V

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-nez v2, :cond_f

    if-eqz v5, :cond_e

    sget-object v0, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-virtual {v5, v12, v13, v0}, LX/0TXl;->LJJIII(JLX/0Uut;)V

    :cond_e
    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    return-void

    :cond_f
    if-eqz v5, :cond_10

    sget-object v1, LX/0Uut;->REFUSE:LX/0Uut;

    invoke-virtual {v5, v12, v13, v1}, LX/0TXl;->LJJIIJ(JLX/0Uut;)LX/0Wpz;

    move-result-object v3

    :cond_10
    new-instance v1, LX/0Wpf;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-wide/from16 v21, v12

    move-wide/from16 v23, v9

    move/from16 v25, v17

    invoke-direct/range {v18 .. v25}, LX/0Wpf;-><init>(LX/0WqE;LX/0Wpa;JJI)V

    invoke-interface {v2, v4, v1}, LX/0PnL;->LLJJJJJIL(LX/0W4U;LX/0W3c;)V

    sget-object v0, LX/0rLl;->LIZ:LX/0rLl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLl;->LIZJ()V

    return-void
.end method

.method public final LIZJ(JLjava/lang/Long;IILjava/util/List;LX/0WqI;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "II",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "LX/0WqI;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->Bj()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ()V

    :cond_1
    sget-object v2, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v2, p1, p2}, LX/0TXM;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object v3, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0TXM;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_3
    invoke-virtual {p0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    sget-boolean v0, LX/0TYy;->LIZ:Z

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-static {v1, v2}, LX/0TZ7;->LIZLLL(J)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0TYy;->LIZJ:Ljava/lang/Long;

    sput-boolean v3, LX/0TYy;->LIZIZ:Z

    :cond_4
    :goto_1
    new-instance v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;-><init>()V

    iput p4, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->anchorNewLayout:I

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->userMultiLiveLayout:Z

    iput p5, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;->fixSwitchOn:I

    iget-object v2, p0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestStartRtcJoinChannelEvent;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestReplySucceedEvent;

    new-instance v1, LX/0Wpp;

    if-nez p6, :cond_5

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    const/16 v0, 0x8

    invoke-direct {v1, v5, p6, v0}, LX/0Wpp;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveLayoutInfo;Ljava/util/List;I)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ter;->bt()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Ter;->Eo()V

    :cond_6
    if-eqz p7, :cond_7

    invoke-interface {p7}, LX/0WqI;->LIZIZ()V

    :cond_7
    return-void

    :cond_8
    sget-boolean v0, LX/0Seh;->LIZ:Z

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-static {v1, v2}, LX/0TZ7;->LIZLLL(J)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0Seh;->LIZJ:Ljava/lang/Long;

    sput-boolean v3, LX/0Seh;->LIZIZ:Z

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 1

    iget-object v0, p0, LX/0Wpa;->LLJJIJIIJIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    return-object v0
.end method

.method public final LJFF(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V
    .locals 3

    iget-object v2, p0, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, p1, v0, p2}, LX/0WpM;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->Bj()V

    :cond_0
    iget-object v1, p0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestReplyIntoApplySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Wpa;->LJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(JJILjava/lang/Throwable;ZILjava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->Bj()V

    :cond_0
    invoke-virtual {v3}, LX/0Wpa;->LJI()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v4, p6

    move/from16 v14, p5

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0Xeo;

    if-nez v0, :cond_4

    const/16 v0, 0x2714

    if-eq v14, v0, :cond_4

    const/16 v0, 0x791f

    if-eq v14, v0, :cond_4

    const v0, 0x3d1b05

    if-eq v14, v0, :cond_4

    const-string v8, "leave_source_reply_invite_failed"

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJIJIL:Z

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    move-wide/from16 v0, p3

    invoke-direct {v9, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;-><init>(J)V

    const/16 v0, 0x2725

    invoke-static {v0}, LX/0TdP;->LJJIJ(I)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, LX/0XTQ;

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v11, LX/0rZc;->LIZJ:Ljava/lang/String;

    :cond_1
    const-string v12, ""

    if-nez v11, :cond_2

    move-object v11, v12

    :cond_2
    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v8}, LX/0rZc;->LIZJ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v12, v0

    :cond_3
    const/4 v13, 0x2

    const/16 v10, 0x2725

    invoke-direct/range {v7 .. v13}, LX/0XTQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Wpc;

    invoke-direct {v0, v3}, LX/0Wpc;-><init>(LX/0Wpa;)V

    invoke-interface {v5, v7, v0}, LX/0PnL;->LJJJ(LX/0XTQ;LX/0W3c;)V

    :cond_4
    iget-object v13, v3, LX/0Wpa;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v18

    move-object/from16 v17, p9

    move/from16 v16, p8

    move/from16 v15, p7

    invoke-static/range {v13 .. v18}, LX/0W4b;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ter;->bt()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v3, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0Ter;->L3(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(IJJ)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefuseFailed roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchorId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->bt()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ter;->zH(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(IJJ)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRefuseSuccess roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchorId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isTurnOffInvitation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->bt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ter;->zH(Z)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    if-ne p1, v2, :cond_3

    const-string v4, "whole_live"

    :goto_0
    invoke-static {}, LX/0URl;->LIZ()Ljava/util/Map;

    move-result-object v5

    const-string v0, "livesdk_guest_refuse_connection_invitation"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_relationship"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    const-string v0, "refused_way"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "connected_guest_cnt"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Pfa;->LJJIJIIJIL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_relationship"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Sdt;->LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "empty_mic_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Sdt;->LJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "show_empty_mic_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v4, "normal"

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/0WpP;JLX/0WqI;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReplyInviteSuccess(JoinResult) status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0WpP;->LIZ:LX/0WpU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkTypePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0WpP;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0WpP;->LIZIZ:Ljava/lang/Long;

    iget v4, p1, LX/0WpP;->LIZJ:I

    iget v5, p1, LX/0WpP;->LIZLLL:I

    iget-object v6, p1, LX/0WpP;->LJ:Ljava/util/List;

    move-object v7, p4

    move-wide v1, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/0Wpa;->LIZJ(JLjava/lang/Long;IILjava/util/List;LX/0WqI;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Uue;JLX/0WqI;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReplyInviteSuccess(MultiGuestJoinResult) outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uue;->LIZJ:LX/0Uud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkTypePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uue;->LJI:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3GuestBeInvitedPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0Uue;->LJI:Ljava/lang/Long;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p4

    move-wide v1, p2

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v7}, LX/0Wpa;->LIZJ(JLjava/lang/Long;IILjava/util/List;LX/0WqI;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->Bj()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0Wpa;->LL:LX/0Ter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ter;->Bj()V

    :cond_0
    iget-object v1, p0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final S7()V
    .locals 2

    iget-object v1, p0, LX/0Wpa;->LL:LX/0Ter;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final turnOffInvitation(J)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->turnOffInvitation(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0Wpn;->LL:LX/0Wpn;

    sget-object v0, LX/0Wpo;->LL:LX/0Wpo;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
