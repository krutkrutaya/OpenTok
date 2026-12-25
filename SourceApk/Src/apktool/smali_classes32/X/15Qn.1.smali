.class public final LX/15Qn;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)LX/15Qm;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "GiftMVI.UC.Filter"

    if-eqz v0, :cond_0

    const-string v0, "[UseCase] FilterGifts - empty input"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/15Qm;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0uAA;

    invoke-direct {v0}, LX/0uAA;-><init>()V

    invoke-direct {v2, v1, v0}, LX/15Qm;-><init>(Ljava/util/List;LX/0uAA;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UseCase] FilterGifts start - pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFilterManager()LX/0SF2;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1, v3}, LX/0SF2;->LIZ(JLjava/util/List;Ljava/util/List;)V

    if-nez p0, :cond_2

    new-instance v1, LX/15Qm;

    invoke-static {p1, p1}, LX/0uAB;->LIZ(Ljava/util/List;Ljava/util/List;)LX/0uAA;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/15Qm;-><init>(Ljava/util/List;LX/0uAA;)V

    return-object v1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0T9w;->LIZIZ()LX/15am;

    move-result-object v0

    invoke-static {p1, v0}, LX/15Rm;->LIZIZ(Ljava/util/List;LX/15am;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UseCase] FilterGifts done - output pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/15Qm;

    invoke-static {p1, v2}, LX/0uAB;->LIZ(Ljava/util/List;Ljava/util/List;)LX/0uAA;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/15Qm;-><init>(Ljava/util/List;LX/0uAA;)V

    return-object v1
.end method
