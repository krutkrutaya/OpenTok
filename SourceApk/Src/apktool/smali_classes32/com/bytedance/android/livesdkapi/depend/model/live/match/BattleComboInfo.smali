.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public comboCount:J
    .annotation runtime LX/03EW;
        value = "combo_count"
    .end annotation
.end field

.field public comboCountStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combo_count_str"
    .end annotation
.end field

.field public comboIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combo_icon_url"
    .end annotation
.end field

.field public comboRuleGuideSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "combo_rule_guide_schema"
    .end annotation
.end field

.field public comboStatus:J
    .annotation runtime LX/03EW;
        value = "combo_status"
    .end annotation
.end field

.field public comboType:I
    .annotation runtime LX/03EW;
        value = "combo_type"
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v7, 0x0

    const-string v10, ""

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-object v9, v7

    move-object v11, v10

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;-><init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->userId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboStatus:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    iput-object p7, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboIconUrl:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboType:I

    iput-object p9, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboRuleGuideSchema:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->userIdStr:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCountStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BattleComboInfo(userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->userId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", comboStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboStatus:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", comboCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", comboIconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboIconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comboType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", comboRuleGuideSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboRuleGuideSchema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userIdStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->userIdStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", comboCountStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCountStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
