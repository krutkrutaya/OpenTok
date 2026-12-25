.class public final Lcom/bytedance/android/livesdk/activity/quiz/model/_QuizRulesIntroduction_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra5:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra4:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra3:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra2:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra1:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->displayDurationMs:I

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->sponsorCode:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->userCount:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->questionCount:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->rewardAmount:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->extra:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->quizType:I

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->quizId:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;->messageType:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x33
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/activity/quiz/model/_QuizRulesIntroduction_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/activity/quiz/model/QuizRulesIntroduction;

    move-result-object v0

    return-object v0
.end method
