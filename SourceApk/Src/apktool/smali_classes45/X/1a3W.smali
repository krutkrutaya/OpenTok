.class public final LX/1a3W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;ZLX/02LM;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    iput-boolean p2, p0, LX/1a3W;->LIZIZ:Z

    iput-object p3, p0, LX/1a3W;->LIZJ:LX/02LM;

    iput-boolean p4, p0, LX/1a3W;->LIZLLL:Z

    iput-boolean p5, p0, LX/1a3W;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    const-string v1, "simplify_show_permission_is_interacted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLJZIJLIL:Z

    const/16 v19, 0x0

    const/16 v18, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->I6(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->A6()V

    return-void

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v11, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    iget-boolean v8, v4, LX/1a3W;->LIZIZ:Z

    iget-object v10, v4, LX/1a3W;->LIZJ:LX/02LM;

    iget-boolean v9, v4, LX/1a3W;->LIZLLL:Z

    iget-boolean v0, v4, LX/1a3W;->LJ:Z

    move/from16 v17, v0

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    array-length v13, v0

    const/4 v12, 0x0

    :goto_0
    const-string v7, "record_mode_live"

    const-string v5, "android.permission.RECORD_AUDIO"

    const-string v6, "android.permission.CAMERA"

    if-ge v12, v13, :cond_f

    aget-object v1, v20, v12

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, -0x1

    if-eqz v0, :cond_5

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x85

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v11, v14}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-nez v8, :cond_1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    new-array v14, v0, [I

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-ne v6, v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    aput v0, v14, v18

    const-string v6, "shoot_page"

    move-object/from16 v0, v19

    invoke-static {v15, v14, v10, v6, v0}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    if-nez v9, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CustomPermissionPopUpForNonFirstTimeAuth;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v15, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, LX/0ckB;

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/0ckB;->LIZIZ:LX/0cmK;

    :goto_2
    sget-object v14, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-eq v0, v14, :cond_3

    if-eqz v15, :cond_b

    iget-object v6, v15, LX/0ckB;->LIZIZ:LX/0cmK;

    :goto_3
    sget-object v0, LX/0cmK;->THIS_OPERATION_NOT_PERMITTED:LX/0cmK;

    if-ne v6, v0, :cond_4

    :cond_3
    if-eqz v15, :cond_a

    iget-object v0, v15, LX/0ckB;->LIZIZ:LX/0cmK;

    :goto_4
    if-ne v0, v14, :cond_9

    const/4 v14, 0x1

    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    new-instance v6, Lkotlin/jvm/internal/AwS12S0020000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v14, v7, v0}, Lkotlin/jvm/internal/AwS12S0020000_43_I1;-><init>(ZZI)V

    invoke-virtual {v11, v6}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/RecordPermissionMissingETFixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->k7()V

    :cond_5
    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v11, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    if-nez v17, :cond_8

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    new-array v5, v1, [I

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/16 v16, 0x0

    :cond_7
    aput v16, v5, v18

    const-string v1, "shoot_page"

    move-object/from16 v0, v19

    invoke-static {v6, v5, v10, v1, v0}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_10

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v2, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    iget-object v0, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->W7()V

    return-void

    :cond_12
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    :goto_6
    sget-object v1, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v0, v1, :cond_15

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    move-object/from16 v19, v0

    :cond_13
    move-object/from16 v0, v19

    if-ne v0, v1, :cond_15

    iget-object v1, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    move-object/from16 v0, v19

    goto :goto_6

    :cond_15
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/MicPermissionUIBugfixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/MicPermissionUIBugfixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/MicPermissionUIBugfixKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_17

    if-nez v0, :cond_17

    iget-object v1, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    :cond_17
    :goto_7
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v3, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    new-instance v2, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    iget-boolean v1, v4, LX/1a3W;->LIZIZ:Z

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    const/4 v1, 0x1

    :cond_19
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1c

    goto :goto_7

    :cond_1a
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0ckB;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0ckB;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    iget-object v3, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    new-instance v2, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    iget-boolean v1, v4, LX/1a3W;->LJ:Z

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v4, LX/1a3W;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
