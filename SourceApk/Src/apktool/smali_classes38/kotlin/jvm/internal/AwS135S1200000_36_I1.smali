.class public Lkotlin/jvm/internal/AwS135S1200000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Jnf;LX/1Jnh;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Kru;LX/1Krr;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0P56;Lkotlin/jvm/functions/Function2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0P56<",
            "LX/1JO0;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jnf;

    iget-object v5, v0, LX/1Jnf;->LJIIIZ:LX/1Jnh;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/1Jnh;->LIZIZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jnh;

    iget-wide v1, v0, LX/1Jnh;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, v5, LX/1Jnh;->LIZ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jnh;

    iget-wide v1, v0, LX/1Jnh;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Jnh;

    iget-wide v1, v4, LX/1Jnh;->LIZIZ:J

    invoke-static {}, LX/1JkB;->LJII()LX/0SDV;

    move-result-object v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jnf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jnf;->LJ()I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/1Jni;->LIZ(LX/1Jnh;JLX/0SDV;I)Z

    move-result v0

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jnh;

    iget-object v3, v0, LX/1Jnh;->LIZJ:LX/0SDV;

    const-wide/16 v4, 0x0

    invoke-interface {p2}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-interface {p2}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    invoke-interface {p2}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    move-object v9, v6

    :cond_1
    const/16 v12, 0xc7

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/0SDV;->LIZ(LX/0SDV;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)LX/0SDV;

    move-result-object v7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jnf;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jnh;

    iget-wide v3, v0, LX/1Jnh;->LIZ:J

    iget-wide v5, v0, LX/1Jnh;->LIZIZ:J

    new-instance v2, LX/1Jnh;

    invoke-direct/range {v2 .. v7}, LX/1Jnh;-><init>(JJLX/0SDV;)V

    iput-object v2, v1, LX/1Jnf;->LJIIIZ:LX/1Jnh;

    invoke-static {v7}, LX/1JkB;->LJJIJIIJI(LX/0SDV;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Krr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kru;

    if-eqz p2, :cond_6

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->streamId:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1Kru;->LJIILL:Ljava/lang/String;

    sput-object v0, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v2, LX/1Kru;->LJJI:LX/1Ks3;

    if-eqz p2, :cond_5

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ks3;->LIZ(Ljava/lang/Long;)V

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->version:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Kru;

    iget-wide v1, v3, LX/1Kru;->LJIIIZ:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iput-wide v5, v3, LX/1Kru;->LJIIIZ:J

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Kru;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1Krr;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v2, v8, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Krr;LX/1Kru;I)V

    invoke-virtual {v5}, LX/1Kru;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Kru;->LJIILJJIL(Ljava/lang/Long;)LX/1KsD;

    move-result-object v1

    iget-object v0, v5, LX/0Tkw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, Lkotlin/jvm/internal/AwS59S0200100_36_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS59S0200100_36_I1;-><init>(LX/1Kru;JLX/1Krr;I)V

    invoke-virtual {v1, v3, v0, v4, v2}, LX/1KsD;->trans(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-eqz p2, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardCreateResponse$ResponseData;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->lastReviewInfo:Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    iget-object v1, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, v2, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Krs;

    if-eqz v1, :cond_3

    iget v0, v2, Lwebcast/data/multi_guest_play/NoticeboardReviewInfo;->reviewStatus:I

    iput v0, v1, LX/1Krs;->LIZIZ:I

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kru;

    const-string v0, "create"

    invoke-virtual {v1, v0}, LX/1Kru;->LJIJJ(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v4

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto/16 :goto_1

    :cond_6
    move-object v0, v4

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    iget-object v1, v0, LX/1Kru;->LJ:Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Krs;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Krr;

    iget-object v2, v0, LX/1Krr;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/1Krp;->API_CALL_FAIL:LX/1Krp;

    invoke-static {v3, v2, v1, v0, v4}, LX/1Krt;->LJFF(LX/1Krs;Ljava/lang/Long;Ljava/lang/String;LX/1Krp;Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kru;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Krr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Kru;->LJIIJ(LX/1Krr;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kru;

    sget-object v0, LX/1Ks2;->CREATE_ERROR:LX/1Ks2;

    invoke-virtual {v1, v0}, LX/1Kru;->LJIJI(LX/1Ks2;)V

    goto :goto_3
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    const-string v0, "handling Info Result"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0P56;

    iget-object v1, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1JPC;->LIZIZ:Z

    if-nez v0, :cond_1

    const-string v0, "not anchor"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-string v0, "ACTION_OPEN with battle/info API"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS135S1200000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS135S1200000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS135S1200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
