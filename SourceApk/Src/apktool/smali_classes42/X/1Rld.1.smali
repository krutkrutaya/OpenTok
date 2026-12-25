.class public final LX/1Rld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rli;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;LX/05Kr;J)V
    .locals 0

    iput-object p1, p0, LX/1Rld;->LIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/1Rld;->LIZIZ:LX/05Kr;

    iput-wide p3, p0, LX/1Rld;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Rld;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onSuccess()V
    .locals 16

    sget-object v10, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v10}, LX/06ig;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v5

    move-object/from16 v1, p0

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/1Rld;->LIZIZ:LX/05Kr;

    iget-wide v2, v1, LX/1Rld;->LIZJ:J

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, LX/04Sx;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;J)Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "systemMuteSettings isMuteTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v2

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_d

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIILLIIL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v1, LX/1Rld;->LIZIZ:LX/05Kr;

    iget-wide v2, v1, LX/1Rld;->LIZJ:J

    invoke-static {v0, v2, v3}, LX/04Sx;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;J)Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doNotDisturbSettings isMuteTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->abGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    iget-object v4, v1, LX/1Rld;->LIZIZ:LX/05Kr;

    iget-wide v2, v1, LX/1Rld;->LIZJ:J

    invoke-static {v8, v2, v3}, LX/04Sx;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;J)Z

    move-result v0

    iput-boolean v0, v4, LX/05Kr;->element:Z

    :cond_3
    iget-object v0, v1, LX/1Rld;->LIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "sleepTimeSettings use sleepHoursAdditionalSettings("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursStartTimestamp:Ljava/lang/Long;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursEndTimestamp:Ljava/lang/Long;

    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v10}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_7
    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v8, v5

    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v10}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursEndTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_a
    mul-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v8, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v3, 0xb

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto :goto_6

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v10}, LX/06ig;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;

    move-result-object v0

    goto/16 :goto_0
.end method
