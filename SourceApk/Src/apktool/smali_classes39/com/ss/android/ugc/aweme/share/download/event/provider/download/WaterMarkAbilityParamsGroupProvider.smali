.class public final Lcom/ss/android/ugc/aweme/share/download/event/provider/download/WaterMarkAbilityParamsGroupProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/share/download/event/provider/BaseDownloadParamsGroupProvider<",
        "LX/1MXC;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getParam()LX/06bU;
    .locals 13

    sget-object v3, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, LX/1MXA;

    const-string v0, "Download"

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v4

    check-cast v4, LX/1MXA;

    :goto_0
    new-instance v5, LX/1MXC;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1MXA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    if-eqz v4, :cond_9

    iget-boolean v1, v4, LX/1MXA;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string v9, "1"

    :goto_1
    if-eqz v4, :cond_8

    iget-boolean v3, v4, LX/1MXA;->LLJJIJIIJIL:Z

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_7

    const-string v0, "ins_special"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/trill/download/DownloadServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/download/service/IDownloadService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-static {}, LX/1MXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ",ins_ending"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_6

    iget-wide v0, v4, LX/1MXA;->LLJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/1MXA;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, -0x1

    if-eqz v4, :cond_5

    iget-wide v2, v4, LX/1MXA;->LLJJJIL:J

    iget-wide v0, v4, LX/1MXA;->LLJJJ:J

    :goto_5
    sub-long/2addr v2, v0

    long-to-int v6, v2

    if-eqz v4, :cond_4

    iget v8, v4, LX/1MXA;->LLJJJJ:I

    :goto_6
    invoke-direct/range {v5 .. v12}, LX/1MXC;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    const-string v0, "topleft"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const-string v9, "0"

    goto :goto_1

    :cond_a
    move-object v4, v2

    goto/16 :goto_0
.end method
