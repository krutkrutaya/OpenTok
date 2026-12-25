.class public final LX/0KAJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0K6e;J)J
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getBindStartRealtimeMs()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const-wide/16 v4, -0x1

    if-lez v0, :cond_4

    cmp-long v0, p2, v6

    if-ltz v0, :cond_4

    iget-object v3, p1, LX/0K6e;->LIZJ:LX/0Jj0;

    sget-object v0, LX/0Jj0;->SOCIAL_DYNAMIC_AVATAR:LX/0Jj0;

    if-ne v3, v0, :cond_0

    return-wide v4

    :cond_0
    iget-object v3, p1, LX/0K6e;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, p1, LX/0K6e;->LJ:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v4

    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->setBindStartRealtimeMs(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    return-wide v3

    :cond_3
    return-wide v1

    :cond_4
    return-wide v4
.end method
