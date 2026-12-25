.class public final LX/0vAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wHE;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0Lew;

.field public final synthetic LIZJ:LX/0vAc;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0vAa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lew;LX/0vAc;LX/0vAQ;LX/0vAP;)V
    .locals 0

    iput-object p1, p0, LX/0vAO;->LIZIZ:LX/0Lew;

    iput-object p2, p0, LX/0vAO;->LIZJ:LX/0vAc;

    iput-object p3, p0, LX/0vAO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0vAO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JLT;)V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0vAO;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0vAO;->LIZIZ:LX/0Lew;

    iget-object v4, v3, LX/0vAO;->LIZJ:LX/0vAc;

    iget-object v7, v3, LX/0vAO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0vAO;->LJ:Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0vAO;->LIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v3, LX/0vAO;->LIZ:Z

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0JLT;->LIZJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-interface {v6, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/0Mqx;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "click"

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    :cond_7
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vAa;

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v3}, LX/0Lew;->LJ(LX/0Eoa;ZLX/0vAa;)Ljava/util/Map;

    move-result-object v16

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    const/4 v3, 0x0

    invoke-static/range {v8 .. v17}, LX/0vC5;->LIZJ(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v4, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "long_press"

    invoke-virtual {v2, v4, v5, v1, v0}, LX/0Lew;->LIZJ(LX/0Eoa;LX/0JLT;Ljava/util/HashMap;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Lew;->LLJJJIL:LX/0Lz8;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Izp;

    if-eqz v1, :cond_8

    sget-object v0, LX/0M7a;->DISMISS_SELECT_EMOJI_REACTION:LX/0M7a;

    invoke-virtual {v1, v0}, LX/1Izp;->LIZ(LX/0M7a;)V

    :cond_8
    invoke-virtual {v2}, LX/0Lew;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0M7a;->DISMISS_SELECT_EMOJI_REACTION:LX/0M7a;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_9
    const/16 v17, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
