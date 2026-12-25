.class public final LX/1Rlg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Sx;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/04Sx;J)V
    .locals 1

    iput-object p1, p0, LX/1Rlg;->LL:LX/04Sx;

    iput-wide p2, p0, LX/1Rlg;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Rlg;->LL:LX/04Sx;

    iget-wide v8, p0, LX/1Rlg;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v4}, LX/06ig;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->skipSleepHours:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v7

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/06ig;->LJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->abGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/04Sx;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->abGroup:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursStartTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursEndTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-ltz v1, :cond_7

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    mul-long/2addr v3, v0

    cmp-long v0, v8, v3

    if-gtz v0, :cond_5

    cmp-long v0, v5, v8

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const/4 v7, 0x0

    return-object v7
.end method
