.class public final LX/1Bue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/17Wg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Bue;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/17Wg;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Bue;->LL:LX/1Btg;

    iget-boolean v2, v4, LX/1Btg;->LJIILIIL:Z

    const/4 v13, 0x0

    if-nez v2, :cond_8

    invoke-virtual {v4}, LX/1Btg;->LJIJ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/17Wg;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BottomMessage;

    const/4 v3, 0x1

    if-eqz v2, :cond_10

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v7, 0x0

    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    :goto_0
    const-string v5, "mute"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_d

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishReason:Ljava/lang/String;

    :goto_1
    const-string v5, "CREDIT_MUTE"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v9, v4, LX/1Btg;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :goto_2
    invoke-static {v5}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v9, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLILZJ:J

    iget-object v8, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-string v14, ""

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v14

    :cond_1
    cmp-long v10, v5, v11

    if-lez v10, :cond_6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v9, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-eqz v5, :cond_2

    move-object v7, v5

    :cond_2
    iget-object v10, v7, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v10, :cond_4

    const-string v6, "bpea-384"

    const v5, 0x58060103

    invoke-static {v6, v5}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v5

    invoke-interface {v10, v5, v3}, LX/0isI;->LIZIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v5, v7, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    iget-object v5, v5, LX/1BuT;->LIZ:LX/0pWV;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0ANd;->LIZ:Ljava/util/Map;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-le v6, v5, :cond_3

    sput-boolean v13, LX/0pWV;->LIZJ:Z

    :cond_3
    invoke-static {}, LX/1BuQ;->LIZIZ()V

    :cond_4
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v6, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v12, LX/1Bvc;

    const/4 v13, 0x4

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    move-object v14, v5

    :cond_5
    iget-object v15, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/16 v16, 0x0

    const/16 v17, 0x18

    invoke-direct/range {v12 .. v17}, LX/1Bvc;-><init>(ILjava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v12}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_6
    :goto_3
    iget-object v2, v4, LX/1Btg;->LJJIJL:LX/1BwL;

    if-eqz v2, :cond_7

    iput-boolean v3, v2, LX/1BwL;->LLJJLIIIJLLLLLLLZ:Z

    :cond_7
    :goto_4
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/1Bue;->LL:LX/1Btg;

    iget-object v2, v2, LX/1Btg;->LJJJJLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, LX/1Bue;->LL:LX/1Btg;

    invoke-virtual {v1}, LX/1Btg;->LJI()J

    move-result-wide v1

    iget-object v0, v0, LX/17Wg;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/1Bvw;->LIZJ(JJLjava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v6, v9, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v6, :cond_6

    sget-object v5, LX/1BwA;->LIVE_TIP_MESSAGE_MUTING_TIP:LX/1BwA;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v14, v5

    :cond_a
    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v10, 0x0

    move-object v9, v14

    move-object v8, v2

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_b
    move-object v5, v7

    goto/16 :goto_2

    :cond_c
    move-object v6, v7

    goto/16 :goto_1

    :cond_d
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v5

    if-eqz v5, :cond_e

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatStyle:I

    const/4 v3, 0x5

    if-eq v4, v3, :cond_8

    sget-object v5, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v13, LX/1Bvc;

    iget v14, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatStyle:I

    iget-object v15, v0, LX/17Wg;->LIZ:Ljava/lang/String;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/16 v17, 0x0

    iget-object v3, v0, LX/17Wg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/1Bvc;-><init>(ILjava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, LX/0Txi;->LIZJ(LX/0zkm;)V

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->duration:J

    cmp-long v5, v3, v11

    if-lez v5, :cond_7

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatStyle:I

    if-eqz v5, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget-object v2, LX/0Txt;->NOTICE_CENTER:LX/0Txt;

    invoke-static {v2, v5, v3, v4}, LX/0Txi;->LJII(LX/0Txt;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_e
    iget v6, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatStyle:I

    sget-object v5, LX/1BwA;->LIVE_TIP_BOTTOM_MESSAGE_CLOSE:LX/1BwA;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v6, v5}, LX/1BwG;->LIZ(II)I

    move-result v8

    const/4 v5, -0x1

    if-eq v8, v5, :cond_8

    iget-object v6, v0, LX/17Wg;->LIZ:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    move-object v13, v4

    move v14, v8

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->duration:J

    cmp-long v3, v5, v11

    if-lez v3, :cond_7

    iget v3, v2, Lcom/bytedance/android/livesdk/model/message/BottomMessage;->floatStyle:I

    if-eqz v3, :cond_7

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0YzZ;

    invoke-direct {v3, v2, v4, v8, v7}, LX/0YzZ;-><init>(Lcom/bytedance/android/livesdk/model/message/BottomMessage;LX/1Btg;ILX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v6, v5, v7, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v2, v4, LX/1Btg;->LJJIL:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    move-object v6, v7

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/1BwA;->LIVE_TIP_MESSAGE_WARNING_TIP:LX/1BwA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v2, v0, LX/17Wg;->LIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, v4

    move-object v7, v2

    move-object v8, v6

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/1Btg;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    goto/16 :goto_4
.end method
