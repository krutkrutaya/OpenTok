.class public final LX/08LR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/experiment/TimeWindow;)LX/08MB;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/experiment/TimeWindow;->type:Ljava/lang/String;

    sget-object v0, LX/08M4;->TIME_WINDOW_DURATION:LX/08M4;

    invoke-virtual {v0}, LX/08M4;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v3, LX/08Mb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TimeWindow;->size:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-direct {v3, v1, v2}, LX/08Mb;-><init>(J)V

    return-object v3

    :cond_1
    sget-object v0, LX/08M4;->TIME_WINDOW_CALENDAR_DAY:LX/08M4;

    invoke-virtual {v0}, LX/08M4;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0E5L;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/TimeWindow;->size:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-direct {v3, v1, v2}, LX/0E5L;-><init>(J)V

    return-object v3

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method
