.class public final Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public isOther:Z
    .annotation runtime LX/03EW;
        value = "is_other"
    .end annotation
.end field

.field public optionId:J
    .annotation runtime LX/03EW;
        value = "option_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;-><init>(Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->content:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->optionId:J

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->isOther:Z

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->optionId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/survey/model/SurveySecondQuestion;->isOther:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
