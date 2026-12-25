.class public final LX/15CY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/15CT;)LX/15CT;
    .locals 10

    sget-object v1, LX/15CX;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switch_account_double_click_tooltip"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-nez v0, :cond_2

    return-object v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/06qk;->LIZIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/15CV;->LIZIZ(LX/15CT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/15CV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "show_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v0, 0x3

    if-ge v7, v0, :cond_3

    invoke-static {}, LX/15CV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_show_time"

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    sub-long/2addr v3, v1

    const-wide/32 v0, 0x5265c00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x7

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :cond_3
    return-object v9

    :cond_4
    const-wide v3, 0x7fffffffffffffffL

    :cond_5
    if-lt v7, v8, :cond_6

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    return-object v9

    :cond_6
    return-object p0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
