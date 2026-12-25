.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/_TaskPeriodConfig_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickActionSchemaUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetType:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->progressTarget:J

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->taskStaticPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->promptType:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickToastPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickAction:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->targetStartTimestamp:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->duration:J

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->taskStartTime:J

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->clickToastPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->taskStaticPrompt:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_BattlePrompt_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattlePrompt;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_TaskPeriodConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/TaskPeriodConfig;

    move-result-object v0

    return-object v0
.end method
