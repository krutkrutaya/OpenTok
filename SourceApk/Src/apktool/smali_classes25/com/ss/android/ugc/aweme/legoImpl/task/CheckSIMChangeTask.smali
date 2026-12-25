.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/keva/Keva;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;->LL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckSIMChangeTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 12

    const-string v10, "last_sim_info"

    const-string v9, "last_check_time"

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_sim_utils"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_1
    const-string v0, "phone"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    :try_start_2
    sget-object v5, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v9, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v5, v6, v3

    if-lez v5, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sub-long v3, v0, v6

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    goto :goto_0

    :catch_2
    :cond_3
    const-wide/16 v3, -0x1

    :goto_0
    invoke-static {p1}, LX/0qAk;->LIZ(Landroid/content/Context;)LX/0qAl;

    move-result-object v6

    const/4 v8, 0x0

    :try_start_3
    sget-object v5, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v10, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v7, LX/04Ua;->LIZ:LX/04Ua;

    const-class v5, LX/0qAl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qAl;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    move-object v7, v8

    :goto_1
    :try_start_4
    sget-object v5, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/keva/Keva;

    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v10, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/ss/android/ugc/aweme/legoImpl/task/CheckSIMChangeTask;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v9, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v7, :cond_c

    iget v1, v7, LX/0qAl;->LIZ:I

    iget v0, v6, LX/0qAl;->LIZ:I

    if-eq v1, v0, :cond_c

    const/4 v10, -0x1

    :try_start_6
    const-string v0, "telephony_subscription_service"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v9

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v9, -0x1

    :goto_2
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz v7, :cond_b

    iget v0, v7, LX/0qAl;->LIZ:I

    if-eq v0, v10, :cond_b

    const/4 v1, 0x0

    :goto_3
    iget v0, v6, LX/0qAl;->LIZ:I

    if-eq v0, v10, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v1, :cond_9

    if-nez v2, :cond_a

    const-string v1, "nosim_to_sim"

    :goto_4
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "sim_change_type"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "n_sim"

    invoke-virtual {v5, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/0qAl;->LIZIZ:Ljava/lang/String;

    :cond_6
    const-string v1, ""

    if-nez v8, :cond_7

    move-object v8, v1

    :cond_7
    const-string v0, "prev_sim_country_code"

    invoke-virtual {v5, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0qAl;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "prev_carrier"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/0qAl;->LIZIZ:Ljava/lang/String;

    const-string v0, "curr_sim_country_code"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/0qAl;->LIZJ:Ljava/lang/String;

    const-string v0, "curr_carrier"

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttac_sim_change_detect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    const-string v1, "sim_to_nosim"

    goto :goto_4

    :cond_a
    const-string v1, "primary_sim_change"

    goto :goto_4

    :cond_b
    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
