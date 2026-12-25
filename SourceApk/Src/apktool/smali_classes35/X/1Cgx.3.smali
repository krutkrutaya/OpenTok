.class public final LX/1Cgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfz;


# instance fields
.field public final LIZ:LX/1Cgy;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Cgy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Cgy;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Cgx;->LIZ:LX/1Cgy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1Cgx;->LIZ:LX/1Cgy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Cgy;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const-string v4, "departure_time"

    iget-object v0, v1, LX/1Cgy;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/1Cgy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v4, v0}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/1Cgz;->LIZLLL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v6, p0, LX/1Cgx;->LIZ:LX/1Cgy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1Cgy;->LJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v6, LX/1Cgy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/1Cgy;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "show_num_without_click"

    iget-object v1, v6, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v5}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Cgz;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const-string v0, "last_show_time"

    iget-object v1, v6, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v5}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/1Cgz;->LIZLLL(Ljava/lang/String;J)V

    iget-object v1, v6, LX/1Cgy;->LIZJ:LX/1Cgz;

    const-string v0, "show_num_without_click"

    invoke-static {v0, v5}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1Cgz;->LIZIZ(Ljava/lang/String;I)V

    iget-object v0, v6, LX/1Cgy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureNoClickNum:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lt v4, v0, :cond_1

    const-string v0, "departure_time"

    iget-object v1, v6, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v5}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/1Cgz;->LIZLLL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LIZJ(J)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/1Cgx;->LIZ:LX/1Cgy;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/1Cgy;->LJ:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    iget-object v0, v12, LX/1Cgy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v12, LX/1Cgy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    const-string v0, "departure_time"

    iget-object v1, v12, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v11}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Cgz;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureIntervalDays:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    const/16 v3, 0x18

    int-to-long v3, v3

    mul-long/2addr v0, v3

    const/16 v3, 0x3c

    int-to-long v9, v3

    mul-long/2addr v0, v9

    mul-long/2addr v0, v9

    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long/2addr v0, v7

    const-wide/16 v5, 0x0

    cmp-long v3, v14, v5

    if-eqz v3, :cond_1

    add-long/2addr v14, v0

    cmp-long v0, v14, p1

    if-gtz v0, :cond_4

    const-string v0, "departure_time"

    iget-object v1, v12, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v11}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5, v6}, LX/1Cgz;->LIZLLL(Ljava/lang/String;J)V

    iget-object v1, v12, LX/1Cgy;->LIZJ:LX/1Cgz;

    const-string v0, "show_num_without_click"

    invoke-static {v0, v11}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v13}, LX/1Cgz;->LIZIZ(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "last_show_time"

    iget-object v1, v12, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v11}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Cgz;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    if-eqz v2, :cond_2

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->showLimitDuration:J

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    mul-long/2addr v1, v9

    mul-long/2addr v1, v9

    mul-long/2addr v1, v7

    sub-long p1, p1, v3

    cmp-long v0, p1, v1

    if-gez v0, :cond_3

    add-long v5, v3, v1

    :cond_3
    move-wide v14, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v16

    return-wide v14

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v3, p0, LX/1Cgx;->LIZ:LX/1Cgy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Cgy;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, LX/1Cgy;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/1Cgy;->LIZJ:LX/1Cgz;

    const-string v0, "show_num_without_click"

    invoke-static {v0, v4}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1Cgz;->LIZIZ(Ljava/lang/String;I)V

    const-string v0, "departure_time"

    iget-object v3, v3, LX/1Cgy;->LIZJ:LX/1Cgz;

    invoke-static {v0, v4}, LX/1Cgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Cgz;->LIZLLL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
