.class public final LX/0Ham;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hal;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0K9L;LX/0K9L;Ljava/lang/String;)V
    .locals 9

    move-object v8, p4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ:LX/0HbG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ()LX/0MzJ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, LX/0MzJ;->LIZIZ(LX/0K9L;)Z

    move-result v1

    :goto_0
    invoke-static {}, LX/0HbG;->LIZ()Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;->LIZ()LX/0MzJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p3}, LX/0MzJ;->LIZIZ(LX/0K9L;)Z

    move-result v4

    :cond_2
    iget-wide v2, p3, LX/0K9L;->LIZIZ:J

    if-nez v1, :cond_4

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIIL()LX/0N0C;

    move-result-object v3

    if-eqz v3, :cond_4

    if-nez v8, :cond_3

    sget-object v0, LX/0He4;->FETCH_REQUEST:LX/0He4;

    invoke-virtual {v0}, LX/0He4;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    move-object v7, p1

    invoke-interface/range {v3 .. v8}, LX/0N0C;->LIZ(JLX/09tD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
