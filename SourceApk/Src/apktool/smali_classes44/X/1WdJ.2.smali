.class public final LX/1WdJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/03D8;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1WdJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/1WdJ;->LIZIZ:LX/03D8;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1WdJ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WdJ;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/1WdJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {p1}, LX/1WdI;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel1:I

    :cond_0
    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v6, "uid_%s_last_daily_reset_time"

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    sub-long v10, v2, v12

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->intervalMs:J

    cmp-long v9, v10, v0

    if-gez v9, :cond_0

    cmp-long v0, v12, v4

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, p1}, LX/1WdJ;->LIZIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel1:I

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel1:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {p1}, LX/1WdI;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel2:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v7

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel2:I

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel2:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {p1}, LX/1WdI;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel3:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1, p2}, LX/1WdI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {p1}, LX/1WdI;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1WdI;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->consecutiveItemExitThreshold:I

    if-lt v2, v0, :cond_0

    invoke-virtual {p0}, LX/1WdJ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "uid_%s_is_permanently_exited"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
