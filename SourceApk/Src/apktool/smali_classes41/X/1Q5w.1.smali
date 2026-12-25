.class public final LX/1Q5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:J

.field public LLLF:J

.field public LLLFF:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Q5x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1Q5w;->LL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Q5w;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1Q5w;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJIJIL:J

    return-void
.end method

.method public static LIZ(JJJLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    move-wide p0, p4

    :cond_0
    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    sub-long/2addr p2, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, p6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final endDmCheckReadPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJL:J

    return-void
.end method

.method public final endDownloadCommonImagePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLILLLLZIIL:J

    return-void
.end method

.method public final endDownloadLargeModeImagePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLLIL:J

    return-void
.end method

.method public final endIntelligencePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJJJIL:J

    return-void
.end method

.method public final endPermissionRequestPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLLF:J

    return-void
.end method

.method public final endRevokePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJIL:J

    return-void
.end method

.method public final endShowNotificationInnerPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJZIJLIL:J

    return-void
.end method

.method public final endTaskCallPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJL:J

    return-void
.end method

.method public final getPushLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Q5w;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final onDmCheckRead()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJL:J

    return-void
.end method

.method public final onDownloadCommonImageFinish()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLILLLLZIIL:J

    return-void
.end method

.method public final onDownloadImageFail()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLLL:J

    return-void
.end method

.method public final onDownloadImageSuccess()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final onDownloadLargeModeImageFinish()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLLIL:J

    return-void
.end method

.method public final onIntelligenceCallback()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJJJIL:J

    return-void
.end method

.method public final onPermissionGranted()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLLF:J

    return-void
.end method

.method public final onProxyShowWithNotification()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJJLIIL:J

    return-void
.end method

.method public final onRealNotify()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Q5w;->LL:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/1Q5w;->LLLFF:J

    const/4 v1, 0x3

    new-array v5, v1, [Lkotlin/Pair;

    iget-object v3, v0, LX/1Q5w;->LLJJIJI:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "push_label"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v5, v1

    iget-object v3, v0, LX/1Q5w;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dm_msg_type"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v5, v1

    iget-wide v3, v0, LX/1Q5w;->LLLFF:J

    iget-wide v1, v0, LX/1Q5w;->LLJJIJIL:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "total_latency"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v5, v1

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "revoke_latency"

    iget-wide v1, v0, LX/1Q5w;->LLJJJ:J

    iget-wide v3, v0, LX/1Q5w;->LLJJJIL:J

    iget-wide v5, v0, LX/1Q5w;->LLJJIJIL:J

    invoke-static/range {v1 .. v8}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "intelligence_latency"

    iget-wide v1, v0, LX/1Q5w;->LLJJJJ:J

    iget-wide v3, v0, LX/1Q5w;->LLJJJJJIL:J

    iget-wide v5, v0, LX/1Q5w;->LLJJJIL:J

    invoke-static/range {v1 .. v8}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "task_call_latency"

    iget-wide v9, v0, LX/1Q5w;->LLJJJJLIIL:J

    iget-wide v11, v0, LX/1Q5w;->LLJJL:J

    const-wide/16 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "dm_check_read_latency"

    iget-wide v9, v0, LX/1Q5w;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v11, v0, LX/1Q5w;->LLJL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "download_common_image_latency"

    iget-wide v9, v0, LX/1Q5w;->LLJLIL:J

    iget-wide v11, v0, LX/1Q5w;->LLJLILLLLZIIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "download_large_mode_image_latency"

    iget-wide v9, v0, LX/1Q5w;->LLJLL:J

    iget-wide v11, v0, LX/1Q5w;->LLJLLIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    iget-wide v1, v0, LX/1Q5w;->LLJLIL:J

    iget-wide v9, v0, LX/1Q5w;->LLJLL:J

    cmp-long v3, v1, v13

    if-gtz v3, :cond_3

    cmp-long v1, v9, v13

    if-gtz v1, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    :goto_0
    iget-wide v5, v0, LX/1Q5w;->LLJLILLLLZIIL:J

    iget-wide v3, v0, LX/1Q5w;->LLJLLIL:J

    iget-wide v1, v0, LX/1Q5w;->LLJLLL:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const-string v15, "download_image_total_latency"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "show_notification_inner_latency"

    iget-wide v9, v0, LX/1Q5w;->LLJZ:J

    iget-wide v11, v0, LX/1Q5w;->LLJZIJLIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    const-string v15, "permission_request_latency"

    iget-wide v9, v0, LX/1Q5w;->LLL:J

    iget-wide v11, v0, LX/1Q5w;->LLLF:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/1Q5w;->LIZ(JJJLjava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v0, LX/1Q5w;->LLJZIJLIL:J

    iget-wide v1, v0, LX/1Q5w;->LLLF:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-lez v1, :cond_2

    iget-wide v1, v0, LX/1Q5w;->LLLFF:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_2

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_notify_latency"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "out_push_handle_latency"

    invoke-static {v0, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    cmp-long v3, v9, v13

    if-lez v3, :cond_4

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_4
    move-wide v9, v1

    goto :goto_0
.end method

.method public final onRequestPermission()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLL:J

    return-void
.end method

.method public final onRevoke()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJIL:J

    return-void
.end method

.method public final onShowNotificationInner()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJZ:J

    return-void
.end method

.method public final onTaskCall()V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJL:J

    return-void
.end method

.method public final setUpPushLabel(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, LX/1Q5w;->LLJJIJI:Ljava/lang/String;

    const-string v0, "msg_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, p0, LX/1Q5w;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final startDmCheckReadPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final startDownloadCommonImagePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLIL:J

    return-void
.end method

.method public final startDownloadLargeModeImagePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJLL:J

    return-void
.end method

.method public final startIntelligencePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJJ:J

    return-void
.end method

.method public final startPermissionRequestPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLL:J

    return-void
.end method

.method public final startRevokePhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJ:J

    return-void
.end method

.method public final startShowNotificationInnerPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJZ:J

    return-void
.end method

.method public final startTaskCallPhase()V
    .locals 2

    iget-boolean v0, p0, LX/1Q5w;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Q5w;->LLJJJJLIIL:J

    return-void
.end method
