.class public Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;
.implements LX/0ReM;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

.field public LLJJJJ:LX/0TXe;

.field public LLJJJJJIL:LX/0TYc;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0N9h;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/1Jy4;->LIZJ:LX/1KAY;

    invoke-interface {p0, v0, v1}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "MultiHostService"

    const-string v0, "SDK invitation rejected by Legacy"

    invoke-static {v1, v0, p0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->enableAIExplanationTask(Z)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->pause()V

    :cond_0
    return-void
.end method

.method public final G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v2

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, LX/0PnL;->LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    :cond_0
    return v0
.end method

.method public final H(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Nec;->LLIIL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hc()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->Hc()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJIIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final J(LX/0TyY;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateState, newState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", force = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiHostCrossAdapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->J(LX/0TyY;Z)V

    :cond_0
    return-void
.end method

.method public final J6()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, LX/0Pfm;->LJJIJ(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->setFeatures(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LX/1JxE;->LJIIJJI:LX/1K80;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/1JwZ;->LJ(LX/1JxE;Z)V

    iget-object v1, p1, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "webcast_sdk_version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_1
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostCrossRoomPushMinVersionSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-gez v2, :cond_3

    iget-wide v0, p1, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    const v0, 0x7f115ce9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-wide v1, p1, LX/1JxE;->LIZLLL:J

    iget-wide v3, p1, LX/1JxE;->LJ:J

    const-string v6, "multi_arch"

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-wide v1, p1, LX/1JxE;->LJ:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_4

    iget-wide v0, p1, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "invite"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param.channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JxE;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipped: channelId is zero"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p1, LX/1JxE;->LIZLLL:J

    iget-wide v6, p1, LX/1JxE;->LJ:J

    const-string v9, "multi_arch_2"

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, LX/1JwZ;->LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    iget-wide v0, p1, LX/1JxE;->LIZLLL:J

    invoke-virtual {v2, v0, v1, v3}, LX/1K4v;->LJJLIIIJJI(JLjava/lang/String;)V

    const v0, 0x7f115ce2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    :cond_5
    const-string v0, "reentrant_invite"

    invoke-static {v0}, LX/1JOY;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    return v0
.end method

.method public final LJI(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LJI(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1JxE;LX/0N9h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1JxE;->LJIIJJI:LX/1K80;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1JwZ;->LJ(LX/1JxE;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLLLIIIILLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    :cond_1
    :goto_0
    const-string v0, "reentrant_apply"

    invoke-static {v0}, LX/1JOY;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v3, p1, LX/1JxE;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    goto :goto_0

    :cond_3
    iget-wide v0, p1, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0sqK;->LIZIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "apply"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JxE;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipped: channelId is zero and not linked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, LX/1JxE;->LIZLLL:J

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "apply_request_block"

    invoke-static {v3, v4, v0, v2, v1}, LX/1K4w;->LJ(JLjava/lang/String;LX/1K52;I)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJIILIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;LX/0Sl8;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LJIJ(Ljava/lang/String;LX/0Sl8;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(J)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/1JpQ;->LIZ(LX/0ReG;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final LJJ()LX/0PnL;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLinkSession"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", using crossAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LJIIIZ(LX/0ReC;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIFFI(LX/0Tpp;LX/1KaG;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJLI(LX/0Tpp;LX/1KaG;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "business_mute_source_audio_mute_punish"

    invoke-interface {v1, v0, p1}, LX/0PnL;->LJIJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(J)Z
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v10

    :goto_0
    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v10, :cond_1

    invoke-interface {v10}, LX/0PnL;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJ:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    return v8

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v10, v2

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    cmp-long v0, p1, v6

    if-lez v0, :cond_5

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v8

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isCrossSessionValid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", , innerChannelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", crossSession?.innerChannelId()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method public final LJJIJIIJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJIIJIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJLIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LJJJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0UhP;->LIZIZ(LX/0ReF;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJIIZI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableSDK_base, isAttached = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicManager = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "attach_base"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0ReD;->LJJJJJL(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0V8M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0TXe;->LJIIIIZZ(Z)V

    :cond_3
    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJI:Z

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJJJLIIL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(LX/1KaG;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLIILII(LX/1KaG;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLJL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(LX/0SAW;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7R;->LJJJJ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1Jzu;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJ(FIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJJ(FIZ)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0UhP;->LIZ(LX/0ReF;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sff;->LJ(LX/0PnL;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJLIL(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Nec;->LJJLJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LJLJL()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLJL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    const-string v2, "live_show_sei"

    const-string v1, "show_info"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p1, p2}, LX/0PnL;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, p1, p2}, LX/0Nec;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJLLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Jmw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJLLJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLJ()V

    :cond_0
    return-void
.end method

.method public final LJLLL(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJJIFFI(Z)V

    :cond_0
    return-void
.end method

.method public final LJZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LLIILII()V

    :cond_0
    return-void
.end method

.method public final LJZI()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJI:Z

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isEnableSDK_base, isAttached = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLD()LX/0TyY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0TyY;->None:LX/0TyY;

    :cond_1
    return-object v0
.end method

.method public final LLFF(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 26

    const-string v6, ", return"

    const-string v2, "MultiHostService"

    const-string v1, "attach_base"

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    move-object/from16 v3, p3

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object/from16 v5, p0

    iput-boolean v8, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v11, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJ:Z

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorEnableSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorEnableSetting;->isEnable()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAnchorSetting;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_1
    const-class v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v8}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLiveConfigSetting;->getValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-boolean v13, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJ:Z

    :goto_2
    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamUrl(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v14

    new-instance v15, LX/0gFs;

    invoke-direct {v15}, LX/0gFs;-><init>()V

    new-instance v9, LX/1XgM;

    sget-object v8, LX/1XgN;->LIZ:LX/1XgN;

    invoke-direct {v9, v8}, LX/1XgM;-><init>(LX/1XgN;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v11, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :goto_3
    sget-object v8, LX/0TYZ;->LIZJ:LX/02zH;

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v24

    new-instance v12, LX/0TYc;

    const/4 v8, 0x1

    new-instance v21, LX/0WdR;

    invoke-direct/range {v21 .. v21}, LX/0WdR;-><init>()V

    new-instance v22, LX/0XRb;

    invoke-direct/range {v22 .. v22}, LX/0XRb;-><init>()V

    const/16 v25, 0x418

    const/16 v16, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v11

    move-object/from16 v19, v9

    move/from16 v20, v8

    invoke-direct/range {v12 .. v25}, LX/0TYc;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;LX/0Pjg;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/0WdR;LX/0XRb;Ljava/util/List;LX/0TYZ;I)V

    iput-object v12, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJJIL:LX/0TYc;

    iget-object v9, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->builder()LX/0TXb;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJ:Z

    invoke-interface {v9, v4}, LX/0TXb;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;

    invoke-interface {v9, v0}, LX/0TXb;->LIZLLL(Z)LX/0TXb;

    invoke-interface {v9, v3}, LX/0TXb;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TXb;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dd(Landroid/content/Context;)LX/0Nec;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0TXb;->LIZJ(LX/0Nec;)LX/0TXb;

    invoke-interface {v9, v7}, LX/0TXb;->LIZ(Landroid/content/Context;)LX/0TXe;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v6, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJJIL:LX/0TYc;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v7

    move-object v13, v2

    move-object v14, v0

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;->go2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;LX/0TYc;LX/0TXe;)V

    :cond_0
    invoke-virtual {v5, v1, v8}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJJJJL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v11, v10

    goto :goto_3

    :cond_2
    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_3
    move-object/from16 v18, v10

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v9, v10

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", builder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLIIII()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIILZL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJIIJJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIIJLIL(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLIIJLIL(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLIIL()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isJoiningOrLinked()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v2, "MultiHostService"

    const-string v0, "is_cross_arc_joining_or_linked"

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LLIIZ(Ljava/util/List;LX/0TYE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0UXq;->LJIIJ(LX/0ReC;Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final LLILL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLILL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0UXq;->LJII(LX/0ReC;)V

    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0UXq;->LIZIZ(LX/0ReC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLILLL(LX/0Xde;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Xde;",
            "LX/0N9h<",
            "LX/1Jzn;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

    :cond_0
    return-void
.end method

.method public final LLILZIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sff;->LJFF(LX/0PnL;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLILZLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->LLILZLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Tyc;->LLLLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0Sff;->LJIIIZ(LX/0PnL;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJILJ(JZLjava/lang/String;LX/0N9h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "LX/0N9h<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    sget-object v2, LX/1Jy4;->LIZ:LX/1KAY;

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Scoped invitation cancellation is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, v2, v1}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJ(LX/0SAW;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    return-void
.end method

.method public final LLJJI(LX/0PcC;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LJFF(LX/0ReC;LX/0PcC;)V

    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLD(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIIJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJJJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJJIJIL(J)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Q;->LJJJJZ()LX/03FD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLJJJJJIL()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->groupChannelId:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLJJL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJII(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0PnL;->LLILIL(Z)V

    :cond_1
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLIL()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sff;->LJIIJJI(LX/0PnL;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLLIL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Sff;->LJII(LX/0PnL;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLFZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nec;->LJLJL(LX/0rp8;)V

    :cond_0
    return-void
.end method

.method public final LLLII(J)LX/0WaL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLII(J)LX/0WaL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V
    .locals 12

    const v0, 0x316de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v6, :cond_0

    invoke-interface/range {v6 .. v11}, LX/0ReD;->LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCoHostUI"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnterRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupChannelId is zero, skipping startCoHostUI for audience"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v6, :cond_0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, LX/0ReD;->LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V

    goto :goto_0
.end method

.method public final LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIILIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S7Q;->LJJJLL()LX/03FD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLIL(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;
    .locals 1

    invoke-static {p0, p1, p2}, LX/1JpQ;->LIZIZ(LX/0ReG;J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v0

    return-object v0
.end method

.method public final LLLILZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->stopVideoContentReport()V

    :cond_0
    return-void
.end method

.method public final LLLJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJFF()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v2
.end method

.method public final LLLJL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJJLIIIJLJLI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLII(LX/1Jcz;)V
    .locals 3

    const-string v1, "MultiHostService"

    const-string v0, "resume cohost"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    const/4 v1, 0x0

    const-string v0, "resume_multi_host_service"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLII(LX/1Jcz;)V

    :cond_0
    return-void
.end method

.method public final LLLLIIIILLL()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLD()LX/0TyY;

    move-result-object v1

    sget-object v0, LX/0TyY;->Linked:LX/0TyY;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v2, "MultiHostService"

    const-string v0, "is_cross_arc_linked"

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LLLLILI(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJJIJL()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LLLLJ()LX/0RXi;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLLJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_1
    return-object v0
.end method

.method public final LLLLLILLIL(Ljava/util/Map;)V
    .locals 2

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    const-string v1, "resume_cohost"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/0PnL;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/0Nec;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLLJIL(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLJLJLL(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->setAudioScene(I)V

    :cond_0
    return-void
.end method

.method public final LLLLLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLLLLLLL(LX/0IWI;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    if-eqz v2, :cond_0

    new-instance v1, LX/0rnd;

    invoke-direct {v1, v3}, LX/0rnd;-><init>(LX/03KJ;)V

    new-instance v0, LX/0rne;

    invoke-direct {v0}, LX/0rne;-><init>()V

    invoke-interface {v2, p1, v1, v0}, LX/0TXe;->LIZLLL(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0UXq;->LJI(LX/0ReC;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJLLILLLL()LX/0Pfm;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0Pfm;->LIZLLL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLLZ(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLLZI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->LLLLZIL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLLLZLL(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLZLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL()LX/0ReC;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0UXp;

    invoke-direct {v0, v1}, LX/0UXp;-><init>(LX/0PnL;)V

    return-object v0
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLZI()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LLLZLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLZLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLZZIL(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJIIJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLZ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJIILL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0UXq;->LJIIIIZZ(LX/0ReC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLZILL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLZILL()V

    :cond_0
    return-void
.end method

.method public final LLZL(Ljava/lang/String;)LX/0Sfh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLZL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZLL()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rpF;

    invoke-interface {v1}, LX/0rpF;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0rpF;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0rpF;->LJIIL()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJIILIIL()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZZJLIL(LX/0TYx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PnL;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LV0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0Sff;->LJIIJ(LX/0PnL;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->N(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ow()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->Ow()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final P()LX/0SIb;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SIb;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0SIb;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final P60()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q(JZ)V
    .locals 1

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJIIJ(JZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJJIIJ(JZ)V

    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->resume()V

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0PnL;->LJJLIIIJLJLI(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public final V2(LX/0Urm;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    instance-of v0, v1, LX/0ReM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ReM;

    invoke-interface {v1, p1}, LX/0ReM;->V2(LX/0Urm;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJII()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wh()LX/1JIV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;->Wh()LX/1JIX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(LX/0PcC;)V
    .locals 0

    invoke-static {p0, p1}, LX/0UXq;->LIZ(LX/0ReC;LX/0PcC;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tyc;->LJLJJI()V

    :cond_0
    return-void
.end method

.method public final Yk()V
    .locals 0

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->groupLinkMicId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final a0(LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->a0(LX/0N9h;)V

    :cond_0
    return-void
.end method

.method public final c0(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ReE;->c0(JJ)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->d()V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detach_base"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAttached = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ReD;->detach()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJ:LX/0TXe;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJJIL:LX/0TYc;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LL:Z

    sput v0, LX/1K6h;->LIZ:I

    return-void
.end method

.method public final e(J)LX/0Sfh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e0()I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final f0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->f0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final fb()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->fb()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(LX/0rRD;)V
    .locals 0

    return-void
.end method

.method public final getChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getInnerChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->k(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sfh;

    iget-object v0, v0, LX/0Sfh;->LJJIFFI:Ltikcast/linkmic/common/CohostStreamConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/linkmic/common/CohostStreamConfig;->screenShareStreamId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final isAnchor()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(J)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->j(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j0(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->j0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final l0(Ljava/lang/String;)LX/0s6a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->l0(Ljava/lang/String;)LX/0s6a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m0()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJIJJLI()LX/0PL8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(LX/1Jzt;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LX/1Jzt;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    :cond_1
    return-void
.end method

.method public final n0()LX/1JMH;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    :cond_1
    return-object v0
.end method

.method public final o(LX/0rRD;)V
    .locals 0

    return-void
.end method

.method public final o0(JZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PnL;->LJJIJIL(JZ)V

    :cond_0
    return-void
.end method

.method public final p0(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->q()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r0(J)LX/1EmG;
    .locals 1

    sget-object v0, LX/1EmG;->UNKNOWN:LX/1EmG;

    return-object v0
.end method

.method public final r3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->r3()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s0()LX/0TYx;
    .locals 1

    invoke-static {p0}, LX/0UXq;->LIZLLL(LX/0ReC;)LX/0TYx;

    move-result-object v0

    return-object v0
.end method

.method public final t()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final t0(LX/1Jzt;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1Jzt;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0ReE;->t0(LX/1Jzt;LX/0N9h;)V

    :cond_1
    return-void
.end method

.method public final u(LX/1Jzu;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LX/1Jzu;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LIZ(LX/0N9h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    :cond_1
    return-void
.end method

.method public final uf1()LX/1K6D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nlb;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rpF;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(LX/0BIb;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nec;->LJLJI(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/IMultiHostCrossAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-static {p0}, LX/0UXq;->LJ(LX/0ReC;)V

    return-void
.end method

.method public final yI2(LX/1JmU;)V
    .locals 0

    invoke-virtual {p1}, LX/1JmU;->run()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->detach()V

    return-void
.end method

.method public final yu2()LX/1Jcv;
    .locals 1

    sget-object v0, LX/1Jcv;->OFF:LX/1Jcv;

    return-object v0
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LJJIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
