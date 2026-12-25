.class public final LX/13xo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13xt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/security/Signature;LX/007G;)V
    .locals 18

    invoke-static/range {p0 .. p0}, LX/00Yg;->LIZJ(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v13, Landroidx/biometric/BiometricPrompt;

    move-object/from16 v1, p5

    move-object/from16 v2, p1

    invoke-direct {v13, v2, v0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;LX/007G;)V

    new-instance v2, LX/007J;

    invoke-direct {v2}, LX/007J;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/007J;->LIZ:Ljava/lang/CharSequence;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/007J;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/007J;->LIZJ:Z

    const/16 v0, 0xf

    iput v0, v2, LX/007J;->LIZLLL:I

    invoke-virtual {v2}, LX/007J;->LIZ()LX/007K;

    move-result-object v4

    new-instance v3, LX/007I;

    move-object/from16 v0, p4

    invoke-direct {v3, v0}, LX/007I;-><init>(Ljava/security/Signature;)V

    new-instance v6, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3z2b1c80YP0HJaYUk0pxmCs+t2yt3LwlL4a4XAAJdXwwnFBcoG500Q5vHLbuc/32+aTSOqSpSuXYF8cJMUdAyC+AIvLHUtwE9exRSqwh10stLd5xu4ydqz2CijIYq5RMWfK0ocppeaYEaDE8/ljFtuzpKB3wYu7YGt6nbEvp8xQyyjmSLNlrA1dEy9Y0CnRsaZbXsKO8yfX26pjyd6OlPWCAGdtVGRi7EFLZjp0sjpwGQBECek0xsyANWEs74DHABFyn3xzBoLZmLgqYPogO+tuBdRnxHyyST3BOI0yY6XucSs8HBOdMj8sR"

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v4, v12, v15

    aput-object v3, v12, v1

    new-instance v14, LX/03OU;

    const-string v0, "(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V"

    invoke-direct {v14, v15, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2d1d

    const-string p0, "androidx/biometric/BiometricPrompt"

    const-string p1, "authenticate"

    const-string p4, "void"

    move-object/from16 v16, v7

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p5, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2d1d

    const-string v9, "androidx/biometric/BiometricPrompt"

    const-string v10, "authenticate"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_3

    aget-object v0, v2, v15

    if-eqz v0, :cond_1

    move-object v13, v0

    check-cast v13, Landroidx/biometric/BiometricPrompt;

    :cond_1
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, LX/007K;

    :cond_2
    aget-object v0, v2, v5

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, LX/007I;

    :cond_3
    invoke-static {v4, v3}, LX/007V;->LIZ(LX/007K;LX/007I;)I

    move-result v5

    and-int/lit16 v2, v5, 0xff

    const/16 v0, 0xff

    if-ne v2, v0, :cond_4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_5

    invoke-static {v5}, LX/007V;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v13, v4, v3}, Landroidx/biometric/BiometricPrompt;->LIZ(LX/007K;LX/007I;)V

    const/4 v6, 0x0

    const/16 v3, 0x2d1d

    const-string v4, "androidx/biometric/BiometricPrompt"

    const-string v5, "authenticate"

    move-object v2, v7

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move v10, v1

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/13xt;
    .locals 3

    new-instance v2, LX/13xt;

    new-instance v1, LX/007b;

    new-instance v0, LX/01Vr;

    invoke-direct {v0, p0}, LX/01Vr;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, LX/007b;-><init>(LX/01Vr;)V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/13xt;-><init>(LX/007b;Landroid/content/Context;)V

    return-object v2
.end method
