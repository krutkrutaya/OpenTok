.class public Lkotlin/jvm/internal/AwS90S1200000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Kru;LX/1Krr;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L5b;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Kru;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Krr;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createNoticeBoardRequestAfterGetStreamId, statusOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/1Kru;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NoticeboardController"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/1Kru;->LJIIJJI:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v8, LX/1Ens;->CREATE:LX/1Ens;

    sget-object v2, LX/1Kqt;->CREATE_OR_GET_AUX_STREAM:LX/1Kqt;

    const-string v1, "0"

    const-string v0, ""

    invoke-static {v8, v2, v1, v0}, LX/1Ks0;->LIZ(LX/1Ens;LX/1Kqt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1Krr;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1SOU;

    invoke-direct {v1}, LX/1SOU;-><init>()V

    iget-object v0, v6, LX/1Kru;->LJ:Ljava/util/HashMap;

    new-instance v10, LX/1Krs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v14, v5, LX/1Krr;->LIZJ:LX/0TFO;

    iget-object v15, v5, LX/1Krr;->LIZLLL:LX/1EoJ;

    iget-object v8, v5, LX/1Krr;->LJ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const/16 v16, 0x1

    :goto_1
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v5, LX/1Krr;->LJIIIZ:Ljava/lang/String;

    iget-object v8, v5, LX/1Krr;->LJIILJJIL:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v20}, LX/1Krs;-><init>(JILX/0TFO;LX/1EoJ;ZLjava/util/List;LX/1SOU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1Kru;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    if-eqz v0, :cond_1

    iget-object v8, v5, LX/1Krr;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_1

    iget-object v0, v0, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v5, LX/1Krr;->LJII:LX/0TEm;

    sget-object v0, LX/0TEm;->PLAYBOOK:LX/0TEm;

    if-ne v8, v0, :cond_2

    iget-object v8, v6, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, v6, LX/1Kru;->LIZLLL:LX/03zJ;

    invoke-static {v8, v0, v5, v1}, LX/1Krt;->LJIIL(Ljava/util/HashMap;LX/03zJ;LX/1Krr;LX/1SOU;)V

    :cond_2
    iget-object v10, v6, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, v6, LX/1Kru;->LIZLLL:LX/03zJ;

    invoke-virtual {v6}, LX/1Kru;->LJIILL()Z

    move-result v11

    new-instance v9, Lkotlin/jvm/internal/AwS135S1200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v6, v5, v2, v0}, Lkotlin/jvm/internal/AwS135S1200000_36_I1;-><init>(LX/1Kru;LX/1Krr;Ljava/lang/String;I)V

    const-string v0, "createBoard"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;-><init>()V

    invoke-static {}, LX/0sSB;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->roomId:J

    invoke-static {}, LX/0sSB;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->channelId:J

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->linkmicId:Ljava/lang/String;

    iput-object v7, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->streamId:Ljava/lang/String;

    iget-object v0, v5, LX/1Krr;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->mediaNodeId:Ljava/lang/String;

    iget-object v0, v5, LX/1Krr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->imagePath:Ljava/lang/String;

    iget-object v0, v5, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->noticeboardTemplateId:J

    iget-object v0, v5, LX/1Krr;->LJIIJ:LX/0s4W;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iget-object v0, v5, LX/1Krr;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;->noticeboardMode:I

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->createNoticeboard(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v9, v5, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v9, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "live_center_exp"

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    const-string v1, "enable_code_cache"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hide_s2l_entrance"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L5b;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, LX/1L5i;

    const-string v0, "lynx"

    invoke-direct {v1, v3, v2, v0}, LX/1L5i;-><init>(LX/1L5b;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x1

    const-string v0, "live_center_exp"

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    const-string v1, "enable_code_cache"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hide_s2l_entrance"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L5b;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v1, LX/1L5i;

    const-string v0, "lynx_lite"

    invoke-direct {v1, v3, v2, v0}, LX/1L5i;-><init>(LX/1L5b;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isLibTwo()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Ezp;

    invoke-direct {v0}, LX/0Ezp;-><init>()V

    iput-boolean v4, v0, LX/0Ezp;->LIZ:Z

    iput-boolean v4, v0, LX/0Ezp;->LJI:Z

    iput-object v0, p1, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS90S1200000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS90S1200000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS90S1200000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
