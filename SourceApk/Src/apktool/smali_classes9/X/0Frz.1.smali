.class public final LX/0Frz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;)V
    .locals 0

    iput-object p1, p0, LX/0Frz;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Frz;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Frz;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;->Xs()Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/SleepHourComponentViewModel;

    move-result-object v6

    const-string v0, "HOME"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "For You"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/SleepHourComponentViewModel;->LLJJIJI:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/viewmodel/SleepHourComponentViewModel;->LLJJIJI:J

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Frn;

    iget-object v1, v0, LX/0Frn;->LL:LX/08x7;

    sget-object v0, LX/08x7;->DISMISS:LX/08x7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/091D;->LIZ:LX/091D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091D;->LIZJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;->isFirstShownPrompt:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string/jumbo v4, "return_for_now"

    :goto_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/091D;->LIZJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;->popupShowTimes:I

    :cond_2
    const-string/jumbo v0, "trigger_time"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "exit_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "version"

    const-string v0, "meditation"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "reminder_type"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "change_tab_feed_sleep_hour_reminder"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, LX/08x0;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v4, "manage_sleep_hour"

    goto :goto_0
.end method
