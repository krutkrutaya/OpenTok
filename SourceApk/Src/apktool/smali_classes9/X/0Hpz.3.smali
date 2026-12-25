.class public final LX/0Hpz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Hpz;->LIZ:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    sget-boolean v0, LX/0Hpz;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0Hpz;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/08te;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v3, v3}, LX/0H4b;->LIZ(ZZ)V

    invoke-static {}, LX/0Hpz;->LIZIZ()V

    sput-boolean v4, LX/0Hpz;->LIZ:Z

    sput-boolean v3, LX/0Hpz;->LIZIZ:Z

    :cond_0
    :goto_0
    sget-boolean v0, LX/0Hpz;->LIZ:Z

    return v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    new-instance v1, LX/0H1Z;

    invoke-direct {v1, v0}, LX/0H1Z;-><init>(Landroid/content/Context;)V

    new-array v0, v4, [LX/0H1U;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->checkApiAvailability(LX/0H1U;[LX/0H1U;)LX/0Bbj;

    move-result-object v1

    sget-object v0, LX/0Hq4;->LIZ:LX/0Hq4;

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    move-result-object v1

    sget-object v0, LX/0Hq5;->LIZ:LX/0Hq5;

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    sput-boolean v3, LX/0Hpz;->LIZJ:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, LX/0Hpz;->LIZIZ:Z

    sput-boolean v4, LX/0Hpz;->LIZ:Z

    sput-boolean v4, LX/0Hpz;->LIZJ:Z

    invoke-static {v4, v3}, LX/0H4b;->LIZ(ZZ)V

    invoke-static {}, LX/0Hpz;->LIZIZ()V

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->INSTANCE:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService;->Companion:Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginService$Companion;->getAppType()LX/0DmS;

    move-result-object v2

    sget-object v4, LX/14Vo;->ERRORS:LX/14Vo;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->OCL:Lcom/ss/android/ugc/aweme/services/autologin/TokenType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/autologin/TokenType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v6

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_0

    iget v7, v0, LX/14OS;->LIZ:I

    :goto_0
    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginET;->checkEligibilityET(LX/0DmS;ZLX/14Vo;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v7

    goto :goto_0
.end method
