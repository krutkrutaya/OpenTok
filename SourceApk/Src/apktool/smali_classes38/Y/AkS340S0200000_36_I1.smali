.class public LY/AkS340S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Kpw;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LY/AkS340S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x3

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS340S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Kog;

    iget-object v3, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "step 3/5"

    const-string v1, "update draftItem to cloudDraftRecordList..."

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1Kog;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpT;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIJ(LX/1KpT;)LX/0ARe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step 3: finished, currentThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YLC;->LL:LX/0YLC;

    invoke-static {v3, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;-><init>()V

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->subOfficialMaterialInfoList:Ljava/util/List;

    iget v0, v0, LX/03KK;->element:I

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->officialMaterialType:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->privateStatus:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->roomId:J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenResponse$ResponseData;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->noticeboardTemplateId:J

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->createOfficialTemplate(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "starling_template"

    const-string v0, "createOfficialTemplate"

    invoke-static {v2, v1, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Kp3;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KpT;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v5, p0

    iget-object v0, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    iget-object v2, v0, LX/1Kpv;->LJI:LX/1Kps;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_0
    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_1
    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_2
    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_3
    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v6, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->SAVE_FILE:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v6, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :goto_4
    iget-object v1, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kpv;

    iget-object v0, v5, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-virtual {v1, v0}, LX/1Kpv;->LJIIJ(LX/1KpT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v7, :cond_9

    iget-object v0, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_9

    sget-object v6, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1KqP;->LJIIL(J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_1

    iget-object v0, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpv;

    sget-object v6, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v11, v4, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v12, v4, LX/1KpT;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v16, LX/1KqD;->DIALOG_SAVE:LX/1KqD;

    iget-object v1, v4, LX/1KpT;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v0, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v19}, LX/1KqP;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/1Kp3;JLX/1KqD;Ljava/lang/String;LX/0TEm;LX/1KqM;)V

    :cond_1
    :goto_6
    iget-object v5, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Kpv;

    iget-object v6, v5, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_7
    sget-object v0, LX/0TEm;->PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_5

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_8
    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_5

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/1Kps;->LIZJ:LX/0TEm;

    :goto_9
    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    if-eq v1, v0, :cond_5

    cmp-long v0, v20, v9

    if-gtz v0, :cond_2

    move-object v0, v3

    :goto_a
    invoke-virtual {v5, v3, v4, v2, v0}, LX/1Kpv;->LJIILJJIL(LX/1Kp3;LX/1KpT;ZLjava/lang/Long;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :cond_3
    move-object v1, v3

    goto :goto_9

    :cond_4
    move-object v1, v3

    goto :goto_8

    :cond_5
    cmp-long v0, v20, v9

    if-lez v0, :cond_6

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_6
    invoke-virtual {v5, v13, v4, v2, v3}, LX/1Kpv;->LJIILJJIL(LX/1Kp3;LX/1KpT;ZLjava/lang/Long;)V

    goto :goto_b

    :cond_7
    move-object v1, v3

    goto :goto_7

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    if-eqz v13, :cond_1

    iget-object v6, v5, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Kpv;

    new-instance v8, Lkotlin/jvm/internal/AwS29S0300100_36_I1;

    const/16 p1, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v22, v13

    move-object/from16 p0, v6

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;-><init>(LX/1KpT;JLX/1Kp3;LX/1Kpv;I)V

    sget-object v7, LX/0HDH;->Cf:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1Kpv;->LIZ:LX/1Kpo;

    invoke-interface {v0}, LX/1Kpo;->LJJJJL()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x38c

    invoke-direct {v6, v8, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS29S0300100_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS29S0300100_36_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final apply$3(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v6

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfigSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/MultiGuestBoardTemplateOfficialConfig;->tosMillSecondInternal:J

    iget-object v5, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kpw;

    const/16 v0, 0x46

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/1Kpw;I)V

    invoke-static {v5}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    new-instance v0, LX/0xcj;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0xcj;-><init>(JLjava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJIJI(LX/03CB;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v1

    new-instance v0, LX/1Kqh;

    invoke-direct {v0}, LX/1Kqh;-><init>()V

    invoke-static {v6, v1, v0}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$4(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step 4: upload to Tos finished, currentThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1KoV;->LL:LX/1KoV;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AkS340S0200000_36_I1;

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kpw;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, LY/AkS340S0200000_36_I1;-><init>(LX/1Kpw;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$5(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;-><init>()V

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->subOfficialMaterialInfoList:Ljava/util/List;

    iget v0, v0, LX/03KK;->element:I

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->officialMaterialType:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->privateStatus:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-class v0, LX/0VLH;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->roomId:J

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenResponse$ResponseData;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenResponse$ResponseData;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;->noticeboardTemplateId:J

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->createOfficialTemplate(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardOfficialTemplateCreateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "starling_template"

    const-string v0, "createOfficialTemplate"

    invoke-static {v2, v1, v0}, LX/1KqX;->LIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/1KqX;->LIZJ(LX/1SS2;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final apply$6(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v2, v0, LX/1Kpw;->LIZ:LX/037i;

    const-string v1, "step 1/5"

    const-string v0, "get translated texts..."

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;-><init>()V

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-boolean v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;->useReqLocale:Z

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;->starlingKeyList:Ljava/util/List;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;->starlingTranslate(Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;)LX/06pK;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Koo;->LIZ(LX/06pK;LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$7(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/collections/IndexedValue;

    iget-object v4, p1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/1KpT;

    iget v5, p1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v3, v0, LX/1Kpw;->LIZ:LX/037i;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "translating draftItem... "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "step 2/5"

    invoke-virtual {v3, v0, v2, v1}, LX/037i;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v5, :cond_0

    invoke-static {v4}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step 2.4: updateTranslatedTextsAndCapture, textList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v0, v0, LX/1KpT;->LJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kpw;

    iget-object v3, v0, LX/1Kpw;->LIZ:LX/037i;

    iget-object v1, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v2, v0, LX/1KpT;->LJI:Ljava/util/List;

    iget-object v0, p0, LY/AkS340S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KpT;

    iget-object v1, v0, LX/1KpT;->LJI:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Kom;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1Kom;-><init>(LX/037i;Ljava/util/List;Ljava/util/List;LX/1KpT;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS340S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$0(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$1(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$2(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$3(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$4(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$5(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$6(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS340S0200000_36_I1;

    invoke-static {v0, p1}, LY/AkS340S0200000_36_I1;->apply$7(LY/AkS340S0200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
