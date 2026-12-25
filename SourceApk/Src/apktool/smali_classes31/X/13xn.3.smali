.class public final LX/13xn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13xn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13xn;

    invoke-direct {v0}, LX/13xn;-><init>()V

    sput-object v0, LX/13xn;->LIZ:LX/13xn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/13xm;
    .locals 3

    new-instance v2, LX/007b;

    new-instance v0, LX/01Vr;

    invoke-direct {v0, p0}, LX/01Vr;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v0}, LX/007b;-><init>(LX/01Vr;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/007b;->LIZ(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    sget-object v0, LX/13xm;->UNAVAILABLE:LX/13xm;

    return-object v0

    :cond_0
    sget-object v0, LX/13xm;->UNAVAILABLE:LX/13xm;

    return-object v0

    :cond_1
    sget-object v0, LX/13xm;->UNSET:LX/13xm;

    return-object v0

    :cond_2
    sget-object v0, LX/13xm;->UNAVAILABLE:LX/13xm;

    return-object v0

    :cond_3
    sget-object v0, LX/13xm;->AVAILABLE:LX/13xm;

    return-object v0

    :cond_4
    sget-object v0, LX/13xm;->UNAVAILABLE:LX/13xm;

    return-object v0

    :cond_5
    sget-object v0, LX/13xm;->UNAVAILABLE:LX/13xm;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    move-object/from16 v1, p1

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business"

    const-string v0, "activity_center"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_tag"

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biometric_type"

    const-string v0, "fingerprint"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "start_biometric_auth"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/063X;I)V

    new-instance v3, LX/13xk;

    move-object/from16 v0, p3

    invoke-direct {v3, v4, v0, v1}, LX/13xk;-><init>(LX/063X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v2

    move-object/from16 v4, p0

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v10, Landroidx/biometric/BiometricPrompt;

    invoke-static {v4}, LX/00Yg;->LIZJ(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v10, v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;LX/007G;)V

    :goto_0
    new-instance v1, LX/007J;

    invoke-direct {v1}, LX/007J;-><init>()V

    const v0, 0x7f113f8b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/007J;->LIZ:Ljava/lang/CharSequence;

    const v0, 0x80ff

    iput v0, v1, LX/007J;->LIZLLL:I

    invoke-virtual {v1}, LX/007J;->LIZ()LX/007K;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS4bYyA3TFtWxcoDWgvlRYrPJ3AFlm04rUW/QkPe+WevAvF6AH3sGmgk9SGFPC2jXhGrT7sjQ1++q56Zj9A9BDOCSsCTyDw0p6jTymzIQ9lg4HwvOqyEUfAKRMP2ry0Rh/HnruNx8O6/cy3uU/AkuCtMjRSOlWGy09750UtSZr4gpgWjkAQwNBOU6Hvs/+i8o0dhL6vVYhVvkanrvbQa2dwKA1VxmMa/C75zGltS1+gzTOGBdWWNHkkmLW+ctaWhg=="

    invoke-direct {v2, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(Landroidx/biometric/BiometricPrompt$PromptInfo;)V"

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2d1d

    const-string v15, "androidx/biometric/BiometricPrompt"

    const-string v16, "authenticate"

    const-string p2, "void"

    move-object v13, v4

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p3, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_3

    const/16 v5, 0x2d1d

    const-string v6, "androidx/biometric/BiometricPrompt"

    const-string v7, "authenticate"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v10, Landroidx/biometric/BiometricPrompt;

    invoke-static {v4}, LX/00Yg;->LIZJ(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v10, v1, v0, v3}, Landroidx/biometric/BiometricPrompt;-><init>(LX/02LM;Ljava/util/concurrent/Executor;LX/13xk;)V

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    aget-object v0, v2, v12

    if-eqz v0, :cond_4

    move-object v10, v0

    check-cast v10, Landroidx/biometric/BiometricPrompt;

    :cond_4
    aget-object v0, v2, v1

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, LX/007K;

    :cond_5
    invoke-virtual {v10, v3, v8}, Landroidx/biometric/BiometricPrompt;->LIZ(LX/007K;LX/007I;)V

    const/16 v5, 0x2d1d

    const-string v6, "androidx/biometric/BiometricPrompt"

    const-string v7, "authenticate"

    move-object v4, v4

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method
