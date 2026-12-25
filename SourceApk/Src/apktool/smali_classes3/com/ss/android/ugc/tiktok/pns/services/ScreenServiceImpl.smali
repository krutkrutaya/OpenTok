.class public final Lcom/ss/android/ugc/tiktok/pns/services/ScreenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/IScreenTimeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIJI()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/1C3z;->LIZ:LX/1aqQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aqQ;->LJII()V

    :cond_0
    sget-object v0, LX/1C3z;->LIZ:LX/1aqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aqQ;->LJI()V

    :cond_1
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->todayUsageTime:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    sget-object v0, LX/0Bbt;->LIZIZ:LX/0Bjf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Bjf;->LIZIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :goto_2
    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLJZIJLIL:LX/10bA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLF:Z

    return v0
.end method

.method public final LJFF()Z
    .locals 13

    invoke-static {}, LX/0A2D;->LIZ()LX/0A2K;

    move-result-object v0

    iget-object v5, v0, LX/0A2K;->weekSettings:Ljava/util/List;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v12, 0x0

    if-gtz v3, :cond_0

    add-int/lit8 v3, v3, 0x7

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    if-gtz v4, :cond_1

    add-int/lit8 v4, v4, 0x7

    :cond_1
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Odn;

    iget v1, v0, LX/0Odn;->weekDay:I

    add-int/lit8 v0, v3, -0x1

    if-nez v0, :cond_3

    const/4 v0, 0x7

    :cond_3
    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v11, LX/0Odn;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Odn;

    iget v1, v0, LX/0Odn;->weekDay:I

    add-int/lit8 v0, v4, -0x1

    if-nez v0, :cond_5

    const/4 v0, 0x7

    :cond_5
    if-ne v1, v0, :cond_4

    move-object v9, v2

    :cond_6
    check-cast v9, LX/0Odn;

    if-eqz v11, :cond_a

    iget v0, v11, LX/0Odn;->status:I

    if-ne v0, v10, :cond_a

    const/4 v0, 0x1

    :goto_1
    const/16 v7, 0xc

    const/16 v8, 0xb

    if-eqz v0, :cond_9

    iget v6, v11, LX/0Odn;->startHour:I

    iget v5, v11, LX/0Odn;->startMinute:I

    iget v4, v11, LX/0Odn;->endHour:I

    iget v3, v11, LX/0Odn;->endMinute:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x3c

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v6, 0x3c

    add-int/2addr v1, v5

    mul-int/lit8 v0, v4, 0x3c

    add-int/2addr v0, v3

    if-le v0, v1, :cond_8

    if-gt v1, v2, :cond_9

    if-gt v2, v0, :cond_9

    :goto_2
    const/4 v12, 0x1

    :cond_7
    return v12

    :cond_8
    if-lt v2, v1, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_7

    iget v0, v9, LX/0Odn;->status:I

    if-ne v0, v10, :cond_7

    iget v6, v9, LX/0Odn;->startHour:I

    iget v5, v9, LX/0Odn;->startMinute:I

    iget v4, v9, LX/0Odn;->endHour:I

    iget v3, v9, LX/0Odn;->endMinute:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x3c

    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v6, 0x3c

    add-int/2addr v1, v5

    mul-int/lit8 v0, v4, 0x3c

    add-int/2addr v0, v3

    if-ge v0, v1, :cond_7

    if-ge v2, v0, :cond_7

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move-object v11, v9

    goto :goto_0
.end method

.method public final LJI()Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/InitDigitalWellebingInfraSDKTask;-><init>()V

    return-object v0
.end method

.method public final LJII()Z
    .locals 4

    invoke-static {}, LX/0A2D;->LIZ()LX/0A2K;

    move-result-object v0

    iget v0, v0, LX/0A2K;->downTimeStatus:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/0A2D;->LIZ()LX/0A2K;

    move-result-object v0

    iget-object v1, v0, LX/0A2K;->weekSettings:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odn;

    iget v0, v0, LX/0Odn;->status:I

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLJZIJLIL:LX/10bA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLF:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    invoke-static {}, LX/0A2D;->LIZ()LX/0A2K;

    move-result-object v0

    iget v1, v0, LX/0A2K;->skipDownTimeStatus:I

    sget-object v0, LX/10b8;->APPROVED:LX/10b8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
