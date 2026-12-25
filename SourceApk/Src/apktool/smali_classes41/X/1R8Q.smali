.class public final LX/1R8Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R8J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLX/1R8R;)V
    .locals 21

    move-object/from16 v10, p3

    move-object/from16 v12, p7

    iget-object v13, v12, LX/1R8R;->LIZIZ:Ljava/lang/String;

    iget-object v14, v12, LX/1R8R;->LIZLLL:Ljava/lang/String;

    move-object/from16 v11, p1

    if-nez v11, :cond_2

    const-string v17, ""

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v12, LX/1R8R;->LJFF:LX/0GC6;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/0HAm;->LIZ:LX/05vu;

    iget-object v0, v12, LX/1R8R;->LJFF:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v15, LX/1Zjc;

    move/from16 v16, p4

    move-wide/from16 v18, p5

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, LX/1Zjc;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v1, v0, v15}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v12, LX/1R8R;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v12, LX/1R8R;->LJFF:LX/0GC6;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0EWY;->LIZLLL(LX/0GC6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/1R8S;

    move-object/from16 v9, p0

    invoke-direct {v5, v9, v10, v6, v12}, LX/1R8S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;)V

    iget-object v0, v12, LX/1R8R;->LJFF:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPageStartTime()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    const-wide/16 v2, -0x1

    if-nez v0, :cond_1

    const-wide/16 v15, -0x1

    :goto_1
    invoke-static {v9, v10, v6, v12, v5}, LX/1R8Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;LX/1R8S;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v1, v12, LX/1R8R;->LJFF:LX/0GC6;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1c48;->LIZ:LX/05vu;

    iget-object v0, v12, LX/1R8R;->LJFF:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v8, LX/1RCb;

    invoke-direct/range {v8 .. v16}, LX/1RCb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v1, v0, v8}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v2, v12, LX/1R8R;->LJFF:LX/0GC6;

    iget-object v1, v12, LX/1R8R;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_0

    move-object/from16 v10, p2

    :cond_0
    iget-object v0, v12, LX/1R8R;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->RECORDING:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    move-object v4, v2

    move-object v5, v9

    move-object v7, v1

    move-object v8, v10

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, LX/1R8T;->LIZJ(LX/0GC6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v12, LX/1R8R;->LJFF:LX/0GC6;

    invoke-virtual {v7}, LX/0GC6;->getPageStartTime()J

    move-result-wide v7

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    goto :goto_1

    :cond_2
    move-object/from16 v17, v11

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1R8R;LX/1R8S;)V
    .locals 11

    move-object v6, p0

    sget-object v0, LX/06EB;->LIZ:LX/06EB;

    new-instance v3, LX/1RYG;

    move-object v2, p3

    iget-object v4, v2, LX/1R8R;->LIZ:Ljava/lang/String;

    iget-object v5, v2, LX/1R8R;->LIZJ:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz p1, :cond_1

    move-object v7, p1

    :cond_1
    iget-object v8, v2, LX/1R8R;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1R8R;->LJII:Ljava/lang/String;

    iget-object v10, v2, LX/1R8R;->LJ:Ljava/lang/String;

    iget-wide v0, v2, LX/1R8R;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget p1, v2, LX/1R8R;->LJI:I

    move-object p2, p2

    invoke-direct/range {v3 .. v13}, LX/1RYG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/1RYF;

    move-object v1, p4

    invoke-direct {v0, v3, v1}, LX/1RYF;-><init>(LX/1RYG;LX/06E6;)V

    invoke-static {v0}, LX/0HHY;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
