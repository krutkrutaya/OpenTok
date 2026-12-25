.class public final Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pdf;


# annotations
.annotation runtime LX/0JA8;
    name = "MULTI_GUEST_REVIEW_MANAGER"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/0isI;

.field public LJFF:I

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZ:J

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZJ:LX/02zH;

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0TKz;->LJJ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastForceUploadOriginFrameAllSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "livestreaming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "livebackground"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17Hj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17Hj;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIILIIL()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJFF:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {p1}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIL()V

    :goto_0
    iput-object p1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIILIIL()V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIILIIL()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJFF:I

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJ:LX/0isI;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LJI()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJI:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJFF:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0isI;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJ:LX/0isI;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Hj;

    invoke-virtual {v0}, LX/17Hj;->LIZ()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJFF:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 17

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZLLL:Lcom/bytedance/android/live/base/model/UrlModel;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0zBM;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/StickerReportApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/api/StickerReportApi;

    iget-wide v7, v3, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZ:J

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0TKz;->getEffectId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getEffectId()J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v13, ""

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v13

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v13, v0

    :cond_4
    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-interface/range {v6 .. v16}, Lcom/bytedance/android/livesdk/api/StickerReportApi;->reportEvent(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/03D3;

    move-result-object v2

    const-string v1, "broadcast_multiguestv3_frame_review"

    sget-object v0, LX/0JAB;->NORMAL:LX/0JAB;

    invoke-static {v1, v15, v0, v9}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0is6;->LL:LX/0is6;

    sget-object v0, LX/0is7;->LL:LX/0is7;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LJ:LX/0isI;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17Hj;

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v2, v0}, LX/17Hj;->LIZJ(LX/0isI;JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/linkmic/MultiGuestV3OriginFrameReviewManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Hj;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17Hj;->LJIIJ:J

    invoke-virtual {v2}, LX/17Hj;->LIZLLL()V

    return-void
.end method
