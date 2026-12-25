.class public final Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkmic_id"
    .end annotation
.end field

.field public final maxCombo:J
    .annotation runtime LX/03EW;
        value = "max_combo"
    .end annotation
.end field

.field public final score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;-><init>(Ljava/lang/String;JJJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->linkMicId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->battleId:J

    iput-wide p4, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->score:J

    iput-wide p6, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->createTime:J

    iput-wide p8, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->maxCombo:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GameCrossScreenSeiInfo(linkMicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->score:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxCombo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameCrossScreenSeiInfo;->maxCombo:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
