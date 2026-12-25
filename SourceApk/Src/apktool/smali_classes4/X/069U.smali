.class public final LX/069U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "optimize_boot_perf_top_tab_typeface"

    const/16 v1, 0x7c00

    const-wide/16 v5, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIILJJIL(ILjava/lang/String;IZJ)J

    move-result-wide v0

    sput-wide v0, LX/069U;->LIZ:J

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    sget-wide v4, LX/069U;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not_cold_boot"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "new_user"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "in_top_view"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "rtl"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cold_boot_from_deeplink"

    goto :goto_0

    :cond_6
    const-string v0, ""

    goto :goto_0
.end method
