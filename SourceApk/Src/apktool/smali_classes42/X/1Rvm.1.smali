.class public final LX/1Rvm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Co;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Rvm;

    new-instance v1, LX/07Co;

    const-string v0, "AutoAdjustManager"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Rvm;->LIZ:LX/07Co;

    return-void
.end method

.method public static LIZ(IJLcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;)V
    .locals 59

    move/from16 v4, p0

    int-to-float v1, v4

    move-object/from16 v3, p3

    iget v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_adjust_ratio:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_min_step:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->expand_max_step:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v2, v0, 0xa

    add-int/2addr v2, v4

    iget v1, v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    if-eq v3, v4, :cond_1

    invoke-static {v3}, LX/09oo;->LJIIL(I)V

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->DOWNLOADED:LX/09pN;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09pN;->PAUSE_NO_NETWORK:LX/09pN;

    :goto_0
    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_0
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v5, "click_download_offline_mode_video"

    const-string v7, "auto_download"

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    invoke-static {v3, v0}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v55

    const-string v56, "upgrade"

    const/16 v58, -0x26

    const p0, 0x47ffff

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v57, v6

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyUpgrade: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " downloadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_last_upgrade_time"

    move-wide/from16 v2, p1

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/1Rvi;->LIZ:LX/1Rvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZJ()V

    return-void

    :cond_2
    invoke-static {}, LX/09oo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/07Tx;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/09pN;->PAUSE_NOT_WIFI:LX/09pN;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    goto/16 :goto_0
.end method

.method public static LIZIZ()V
    .locals 4

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {v1}, LX/09oo;->LJIIL(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/09oo;->LJIIJJI(Z)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v2, "auto_adjust_last_upgrade_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_last_downgrade_time"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/1Rvi;->LIZ:LX/1Rvi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZJ()V

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableForExistingUser: cacheCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ()Z
    .locals 1

    sget-boolean v0, LX/1Rvm;->LIZIZ:Z

    return v0
.end method

.method public static LIZLLL()V
    .locals 6

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v1, "auto_adjust_switch_resolved"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AHK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v1

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_manual_setting_panel_show_ts"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v5, 0x1

    if-nez v0, :cond_6

    sget-object v0, LX/12KL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, LX/1Rvm;->LIZ:LX/07Co;

    const-string v0, "resolveAutoSwitchOnMain: eligible, pendingAutoSwitch=true"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_switch_needs_guidance"

    invoke-interface {v1, v0, v5}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sput-boolean v5, LX/1Rvm;->LIZJ:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    goto :goto_0
.end method

.method public static LJ()V
    .locals 60

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v4

    invoke-static {}, LX/09ov;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v3, 0x32

    if-le v4, v3, :cond_2

    const/16 v3, 0x64

    if-le v4, v3, :cond_2

    const/16 v3, 0x96

    if-le v4, v3, :cond_2

    const/16 v3, 0xc8

    :cond_2
    :goto_0
    invoke-static {v3}, LX/09oo;->LJIIL(I)V

    if-eq v3, v4, :cond_3

    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v5, "click_download_offline_mode_video"

    const/4 v6, 0x0

    const-string v7, "auto_download"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v2}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v54

    invoke-static {v3, v1}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v55

    const/16 v58, -0x26

    const v59, 0x67ffff

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3
    invoke-static {v1}, LX/09oo;->LJIIJJI(Z)V

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rollbackToLegacyTier: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v3, 0x3c

    if-le v4, v3, :cond_2

    const/16 v3, 0x78

    if-le v4, v3, :cond_2

    const/16 v3, 0xf0

    if-le v4, v3, :cond_2

    const/16 v3, 0x1e0

    goto/16 :goto_0
.end method

.method public static LJFF()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1Rvm;->LIZIZ:Z

    return-void
.end method

.method public static LJI()V
    .locals 3

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "auto_adjust_switch_resolved"

    invoke-interface {v1, v2, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AHK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/1Rvm;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1Rvm;->LIZ:LX/07Co;

    const-string v0, "tryAutoSwitchOnBoot: executing auto-switch"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/1Rvm;->LIZIZ()V

    :cond_2
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJII()V
    .locals 62

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/1Rve;->LIZ:LX/1Rve;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Rve;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v5

    if-gtz v5, :cond_2

    return-void

    :cond_2
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    const-string v3, "tryEvaluateOnBoot: clamp cacheCount="

    if-le v5, v2, :cond_3

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    invoke-static {v0}, LX/09oo;->LJIIL(I)V

    return-void

    :cond_3
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    if-ge v5, v2, :cond_4

    sget-object v2, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    invoke-static {v0}, LX/09oo;->LJIIL(I)V

    return-void

    :cond_4
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v8, "auto_adjust_last_upgrade_time"

    const-wide/16 v6, 0x0

    invoke-interface {v2, v8, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_5

    sget-object v3, LX/1Rvm;->LIZ:LX/07Co;

    const-string v2, "tryEvaluateOnBoot: lastUpgradeTime in future, resetting to now"

    invoke-virtual {v3, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v8, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_5
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v3, "auto_adjust_last_downgrade_time"

    invoke-interface {v2, v3, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_6

    sget-object v4, LX/1Rvm;->LIZ:LX/07Co;

    const-string v2, "tryEvaluateOnBoot: lastDowngradeTime in future, resetting to now"

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_6
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v8, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v23

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v3, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_interval_days:I

    int-to-long v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_interval_days:I

    int-to-long v6, v2

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    const-wide/16 v15, 0x3

    const/high16 v13, 0x4e800000

    const/16 v8, 0x1e

    if-ge v5, v2, :cond_a

    sub-long v6, v0, v23

    cmp-long v2, v6, v19

    if-ltz v2, :cond_a

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v6

    long-to-float v4, v6

    div-float/2addr v4, v13

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    cmpg-float v2, v4, v2

    if-ltz v2, :cond_a

    sget-object v2, LX/1Rvi;->LIZ:LX/1Rvi;

    iget v12, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZLLL()J

    move-result-wide v10

    if-le v12, v8, :cond_7

    const/16 v12, 0x1e

    :cond_7
    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v12, :cond_9

    mul-int/lit8 v2, v4, 0x2

    shr-long v6, v10, v2

    and-long/2addr v6, v15

    cmp-long v2, v6, v15

    if-nez v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_threshold:I

    if-lt v8, v2, :cond_a

    sget-object v4, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tryEvaluateOnBoot: HEAVY upgrade triggered, target="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v5, v0, v1, v9}, LX/1Rvm;->LIZ(IJLcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;)V

    return-void

    :cond_a
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    if-ge v5, v2, :cond_e

    sub-long v6, v0, v23

    cmp-long v2, v6, v19

    if-ltz v2, :cond_e

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v6

    long-to-float v4, v6

    div-float/2addr v4, v13

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_storage_gb_for_increase:F

    cmpg-float v2, v4, v2

    if-ltz v2, :cond_e

    sget-object v2, LX/1Rvi;->LIZ:LX/1Rvi;

    iget v12, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->upgrade_window_days:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZLLL()J

    move-result-wide v13

    const/16 v2, 0x1e

    if-le v12, v2, :cond_b

    const/16 v12, 0x1e

    :cond_b
    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v8, v12, :cond_d

    mul-int/lit8 v2, v8, 0x2

    shr-long v10, v13, v2

    and-long/2addr v10, v15

    const-wide/16 v6, 0x2

    cmp-long v2, v10, v6

    if-ltz v2, :cond_c

    add-int/lit8 v4, v4, 0x1

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_d
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_threshold:I

    if-lt v4, v2, :cond_e

    sget-object v4, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tryEvaluateOnBoot: LIGHT upgrade triggered, target="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v5, v0, v1, v9}, LX/1Rvm;->LIZ(IJLcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;)V

    return-void

    :cond_e
    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    if-le v5, v2, :cond_11

    sub-long v6, v0, v21

    cmp-long v2, v6, v17

    if-ltz v2, :cond_11

    sget-object v2, LX/1Rvi;->LIZ:LX/1Rvi;

    iget v4, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->downgrade_window_days:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Rvi;->LIZLLL()J

    move-result-wide v12

    const/16 v2, 0x1e

    if-ge v4, v2, :cond_f

    mul-int/lit8 v2, v4, 0x2

    const-wide/16 v10, 0x1

    shl-long v6, v10, v2

    sub-long/2addr v6, v10

    and-long/2addr v12, v6

    :cond_f
    const-wide/16 v6, 0x0

    cmp-long v2, v12, v6

    if-nez v2, :cond_11

    sget-object v4, LX/1Rvm;->LIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "tryEvaluateOnBoot: DOWNGRADE triggered, target="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    int-to-float v6, v5

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_adjust_ratio:F

    mul-float/2addr v6, v2

    float-to-int v7, v6

    iget v6, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_min_step:I

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->shrink_max_step:I

    invoke-static {v7, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0xa

    mul-int/lit8 v2, v2, 0xa

    sub-int v7, v5, v2

    iget v6, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->min_target_count:I

    iget v2, v9, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->max_target_count:I

    invoke-static {v7, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    if-eq v6, v5, :cond_10

    invoke-static {v6}, LX/09oo;->LJIIL(I)V

    sget-object v2, LX/1RxI;->LIZ:LX/07Co;

    const-string v7, "click_download_offline_mode_video"

    const-string v9, "auto_download"

    const/4 v8, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v56

    invoke-static {v6, v2}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v57

    const-string v58, "downgrade"

    const/16 v60, -0x26

    const v61, 0x47ffff

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v59, v8

    invoke-static/range {v7 .. v61}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-boolean v2, LX/1Rvm;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "applyDowngrade: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/1Rvi;->LIZJ()V

    :cond_11
    return-void
.end method
