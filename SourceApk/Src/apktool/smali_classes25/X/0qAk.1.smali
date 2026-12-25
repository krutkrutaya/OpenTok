.class public final LX/0qAk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/0qAl;
    .locals 5

    const-string v2, "phone"

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_sim_utils"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0

    :catch_0
    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {p0, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-static {p0, v2}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v0

    if-le v0, v4, :cond_4

    :cond_2
    invoke-static {v3}, LX/0qAk;->LIZIZ(Landroid/telephony/TelephonyManager;)LX/0qAl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v0

    if-gt v0, v4, :cond_2

    const/16 v0, 0x18

    if-ge v1, v0, :cond_4

    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, LX/0qAk;->LIZJ(Landroid/telephony/TelephonyManager;I)LX/0qAl;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0
.end method

.method public static LIZIZ(Landroid/telephony/TelephonyManager;)LX/0qAl;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7phYk8YpKs4s/HbTxtDqEqu3mQgo/ECtrXbLit2YpDJMowunByvts6OMRglkjBaUcQ40ZZqSghmmWcUv0Cx/uOXMA3arl+ZhvmgAC58fay2mxCfe/u4Bb/UGY8JqYLYHzNFLpAPRWREoAbwBEPGLreMwoNAxSqNbYmntiMa0992tz"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLIIJI(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0

    :cond_1
    invoke-static {v3, v4}, LX/0qAk;->LIZJ(Landroid/telephony/TelephonyManager;I)LX/0qAl;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x18

    if-lt v1, v0, :cond_4

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0qAk;->LIZJ(Landroid/telephony/TelephonyManager;I)LX/0qAl;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0

    :cond_4
    sget-object v0, LX/0qAl;->LIZLLL:LX/0qAl;

    return-object v0
.end method

.method public static LIZJ(Landroid/telephony/TelephonyManager;I)LX/0qAl;
    .locals 6

    new-instance v5, LX/0qAl;

    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7phYk8YpKs4s/HbTxpzCjosPbRRo1d2JTXY/PiHnsRaw65j3fC7RF6oR2oSG34OD+wqPMpt9QAhbuZ5Sw6EQeffUR1xONx+r368rlviEf+80KJIfHai1ijiUf2cKDTI/cr0aGjz80FBU6YZI0CQ=="

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLIIIL(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLIIJI(Landroid/telephony/TelephonyManager;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-direct {v5, p1, v2, v1}, LX/0qAl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
