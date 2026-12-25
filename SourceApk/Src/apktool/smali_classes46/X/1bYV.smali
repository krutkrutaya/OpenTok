.class public final LX/1bYV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/07k3;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

.field public final synthetic LJIIIIZZ:Z

.field public final synthetic LJIIIZ:Z

.field public final synthetic LJIIJ:Z

.field public final synthetic LJIIJJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;Landroid/app/Activity;Ljava/lang/String;ZZLX/07k3;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/07k3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;",
            "ZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-object p2, p0, LX/1bYV;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1bYV;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1bYV;->LIZLLL:Z

    iput-boolean p5, p0, LX/1bYV;->LJ:Z

    iput-object p6, p0, LX/1bYV;->LJFF:LX/07k3;

    iput-object p7, p0, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    iput-boolean p9, p0, LX/1bYV;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1bYV;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1bYV;->LJIIJ:Z

    iput-boolean p12, p0, LX/1bYV;->LJIIJJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZIZ:LX/1bYR;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v2, v3, LX/1bYV;->LIZIZ:Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v4, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[req-trace] PowerPermissions() - onResult("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), popupPage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1bYV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowRationaleBefore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1bYV;->LIZLLL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShownSystemPopup="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1bYV;->LJ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", costMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/1bYV;->LJFF:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v17, "[Push-Sys]"

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/1bYV;->LIZIZ:Landroid/app/Activity;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v0}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v16

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_16

    const/4 v11, 0x1

    :goto_0
    iget-boolean v0, v3, LX/1bYV;->LIZLLL:Z

    const-string v6, "denied_permanent"

    const-string v7, "this_operation_not_permitted"

    const-string v8, "granted"

    const-string v9, "Allow"

    const-string v4, "Don\'t allow"

    if-nez v0, :cond_12

    iget-boolean v0, v3, LX/1bYV;->LJ:Z

    if-eqz v0, :cond_12

    if-nez v16, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v3, LX/1bYV;->LJFF:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v14, v0

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;->getThresholdInMs()J

    move-result-wide v12

    cmp-long v0, v14, v12

    if-lez v0, :cond_6

    if-nez v11, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Popup this time, user click delay("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionPopupTimeThresholdExp;->getThresholdInMs()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJJI(I)V

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1bYV;->LJIIJ:Z

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    iget-boolean v1, v3, LX/1bYV;->LJIIJJI:Z

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v4, v10, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    iget-object v1, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILJJIL(ZZ)V

    iget-object v1, v3, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[req-trace] push_permission_status send(), popupPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1bYV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, LX/1bYV;->LJFF:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v4, v0

    long-to-int v0, v4

    const-string v1, "timestamp_diff"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    const-string v1, "pop_up_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_4
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJJIIZ(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6
    if-nez v11, :cond_f

    if-eqz v16, :cond_b

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJJI(I)V

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIZ:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/1bYV;->LJIIJ:Z

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    iget-boolean v1, v3, LX/1bYV;->LJIIJJI:Z

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v4, v10, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    iget-object v1, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILJJIL(ZZ)V

    iget-object v1, v3, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJJIIZ(Landroid/content/Context;)V

    goto :goto_3

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    :cond_c
    :goto_4
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJJI(I)V

    iget-object v1, v3, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJJIIZ(Landroid/content/Context;)V

    goto :goto_4

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJJIIZ(Landroid/content/Context;)V

    :cond_10
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJJI(I)V

    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v5, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIZ:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/1bYV;->LJIIJ:Z

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :goto_5
    iget-boolean v1, v3, LX/1bYV;->LJIIJJI:Z

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIIZILJ(ZZZ)V

    iget-object v1, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILJJIL(ZZ)V

    iget-object v1, v3, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x1

    goto :goto_5

    :cond_12
    invoke-static/range {v17 .. v17}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1a

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    :cond_13
    :goto_6
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJJI(I)V

    iget-object v1, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-boolean v0, v3, LX/1bYV;->LJIIIIZZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJIILJJIL(ZZ)V

    iget-object v1, v3, LX/1bYV;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LJII:Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;->LJIIL(Ljava/lang/String;)V

    iget-object v0, v3, LX/1bYV;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJJIIZ(Landroid/content/Context;)V

    goto :goto_6

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
