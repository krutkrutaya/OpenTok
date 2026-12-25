.class public final LX/1XpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/camera/IMMediaServiceInternalBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/1XpE;
    .locals 1

    sget-object v0, LX/1XpE;->LIZ:LX/1XpF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XpF;->LIZIZ:LX/1XpG;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/02LM;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "dm_blink_camera_record"

    invoke-static {p1, v0}, LX/0e68;->LIZIZ(LX/02LM;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;LX/0w8i;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZLcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;)V
    .locals 7

    const-string v0, "open camera skipped by downgrade: im df unavailable, scene=dm_camera_record"

    invoke-static {v0}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ:LX/0w6u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w6u;->LIZ()Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "entrance_df_blocked"

    const-string v4, "unknown"

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v6, "im df unavailable, scene=dm_camera_record"

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/performance/IIMCameraFeedbackReporter;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast p1, LX/02LM;

    :goto_0
    const-string v0, "dm_camera_record"

    invoke-static {p1, v0}, LX/0e68;->LIZIZ(LX/02LM;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
