.class public final LX/0h0N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0h0N;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V
    .locals 4

    invoke-static {}, LX/0gxq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLLIL:LX/0NbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0NbN;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)Z

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;->LLLLLIL:LX/0NbN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_entrance"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "anchor_id"

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getAnchorId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "pcs_track_context"

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getPcsTrackContext()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "extra"

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getExtra()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "is_live_container"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fragment_type"

    const-string v0, "smb_optin_fragment_type"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    const-string v0, "aweme://live/container"

    invoke-static {v0}, LX/0h0W;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/ref/WeakReference;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "PcsOnboardingEntryResolver entry surface gone, dropping resolved open"

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsOnboardingEntryResolver route resolved_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    move-object/from16 v4, p2

    if-eqz v4, :cond_3

    iget v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    move-object/from16 v9, p1

    if-eqz v4, :cond_2

    iget-object v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v3, :cond_7

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v9, v8}, LX/0h0W;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)V

    return-void

    :cond_2
    move-object v2, v7

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    new-array v5, v6, [Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v3

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-static {v7, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_a

    iget-boolean v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inBlockIndustryCoolingDown:Z

    if-eq v0, v3, :cond_8

    iget-object v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    iget-boolean v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->isPotentialCreator:Z

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_7
    iget v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_8
    :goto_2
    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v9, v2}, LX/0h0W;->LJIIIIZZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Ljava/lang/Boolean;)V

    return-void

    :cond_9
    iget v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getExtra()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "pcs_start_at_continue_after_resolve"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->anchorId:Ljava/lang/String;

    iget-object v11, v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->secAnchorId:Ljava/lang/String;

    iget-object v12, v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->showEntrance:Ljava/lang/String;

    iget-wide v13, v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->clickGoLiveBtnTimeStamp:J

    iget-object v15, v9, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->pcsTrackContext:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0h0N;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v9}, LX/0h0N;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)V

    return-void
.end method
