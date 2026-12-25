.class public final LX/0078;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static LIZ(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    .locals 31

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY0MT9o/9Mg2crp7ev2MyXzfR2L6KtrWYvwwTp4ha3UKzDfrKe04K5ZDNpvDf9OWmgXPL8tQaRvmgGhrGJN0SYUEjJDu1BRPy/zEkTQDChx8tMU2Jc8KHix24XO1HRKp3jj/HfIBUZjtuMtYmtEOURmRN2RKcfYJYZTmiASwwhTmD6fQc/AuXZL2ommkfsPbh/MPrMxUEJH/bk9qC0lwQZCoj6MN5uH0PBZliAcb2eO9zjeKzsq/B/2y3eZSD3XEuz7Q1Fw6BBtocS5R4+pbOV7Db03VWBk3V9uhZ2NYFyRaM9zie/1YdKLASAZS4fmX/TIXFdF4TJNO10w=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    const/16 v23, 0x1

    aput-object p2, v12, v23

    const/4 v3, 0x2

    aput-object p3, v12, v3

    const/4 v6, 0x3

    aput-object p4, v12, v6

    new-instance v14, LX/03OU;

    const-string v1, "(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V"

    invoke-direct {v14, v15, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v25, 0x2d1e

    const-string v26, "android/hardware/biometrics/BiometricPrompt"

    const-string v27, "authenticate"

    const-string v30, "void"

    move-object/from16 v13, p0

    move-object/from16 v24, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v24 .. v31}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2d1e

    const-string v9, "android/hardware/biometrics/BiometricPrompt"

    const-string v10, "authenticate"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v5, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v2, v5, v15

    if-eqz v2, :cond_5

    check-cast v2, Landroid/hardware/biometrics/BiometricPrompt;

    :goto_0
    aget-object v4, v5, v23

    if-eqz v4, :cond_4

    check-cast v4, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    :goto_1
    aget-object v3, v5, v3

    if-eqz v3, :cond_3

    check-cast v3, Landroid/os/CancellationSignal;

    :goto_2
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/concurrent/Executor;

    :goto_3
    aget-object v0, v5, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :goto_4
    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    const/16 v19, 0x0

    const/16 v16, 0x2d1e

    const-string v17, "android/hardware/biometrics/BiometricPrompt"

    const-string v18, "authenticate"

    move-object v15, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p4

    goto :goto_4

    :cond_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    goto :goto_2

    :cond_4
    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    move-object v2, v13

    goto :goto_0

    :cond_6
    move-object v2, v13

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    goto :goto_4
.end method

.method public static LIZIZ(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    .locals 30

    new-instance v2, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSV14uSBeQdBpUwqaVdRqVQEoE45JlGCpueB1YY0MT9o/9Mg2crp7ev2MyXzfR2L6KtrWYvwwTp4ha3UKzDfrKe04K5ZDNpvDf9OWmgXPL8tQaRvmgGhrGJN0SYUEjJDu1AgGv2CcrXFSo4GIAzIl9kmdBSfVB46rc9Bsb4CuGkxBnEtkx8F4XF5dw+VKEW6SOUiQyLiyjkkEcFRnigksLldSzLJHiWDE0wpgnDBxM2FGTZBFcrSKSJlFElsHEvRo/uQRuElKBeaCpHTl9w1e8scud65e2c79caMLk"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v11, v14

    const/16 v22, 0x1

    aput-object p2, v11, v22

    const/4 v5, 0x2

    aput-object p3, v11, v5

    new-instance v13, LX/03OU;

    const-string v1, "(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V"

    invoke-direct {v13, v14, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2d1e

    const-string v25, "android/hardware/biometrics/BiometricPrompt"

    const-string v26, "authenticate"

    const-string v29, "void"

    move-object/from16 v12, p0

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    const-string v8, "android/hardware/biometrics/BiometricPrompt"

    const-string v9, "authenticate"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v4, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_5

    aget-object v3, v4, v14

    if-eqz v3, :cond_4

    check-cast v3, Landroid/hardware/biometrics/BiometricPrompt;

    :goto_0
    aget-object v2, v4, v22

    if-eqz v2, :cond_3

    check-cast v2, Landroid/os/CancellationSignal;

    :goto_1
    aget-object v1, v4, v5

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/concurrent/Executor;

    :goto_2
    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :goto_3
    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    const/16 v18, 0x0

    const/16 v15, 0x2d1e

    const-string v16, "android/hardware/biometrics/BiometricPrompt"

    const-string v17, "authenticate"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_1
    move-object/from16 v0, p3

    goto :goto_3

    :cond_2
    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v3, v12

    goto :goto_0

    :cond_5
    move-object v3, v12

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    goto :goto_3
.end method

.method public static LIZJ(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;
    .locals 0

    invoke-virtual {p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p0

    return-object p0
.end method

.method public static LIZLLL(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;
    .locals 1

    new-instance v0, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v0, p0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static LJ(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    return-void
.end method

.method public static LJFF(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    return-void
.end method

.method public static LJI(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    return-void
.end method

.method public static LJII(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    return-void
.end method
