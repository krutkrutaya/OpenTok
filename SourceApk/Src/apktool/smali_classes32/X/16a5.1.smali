.class public final LX/16a5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/16Y7;)V
    .locals 2

    sget-object v1, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v0, "auto_discount_1m"

    invoke-virtual {p0, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/16fU;->LIZIZ:Ljava/lang/String;

    const-string v0, "auto_discount_package_quantity_1m"

    invoke-virtual {p0, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lwebcast/api/sub/TemplateInfo;I)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_term_check"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    const-string v0, "show_entrance"

    invoke-virtual {v2, p0, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/16bA;->LIZIZ(Lwebcast/api/sub/TemplateInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "term_check_state"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static LIZJ(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V
    .locals 2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_choose"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, p0}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v1}, LX/16a5;->LIZ(LX/16Y7;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;)V
    .locals 2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_plan_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, p0}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/16gN;->LIZ(Lwebcast/api/sub/TemplateInfo;)Lwebcast/api/pgc_sub/PGCTemplateInfo;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/16fT;->LJ(LX/16Y7;Lwebcast/api/pgc_sub/PGCTemplateInfo;)LX/16Y7;

    invoke-static {v1}, LX/16a5;->LIZ(LX/16Y7;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static LJ(Ljava/util/Map;LX/16aB;)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscribe_multi_account_pre_check_click"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v0, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    if-ne p1, v0, :cond_0

    const-string v1, "tiktok_account"

    :goto_0
    const-string v0, "show_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-static {v2}, LX/16Y7;->LIZ(LX/16Y7;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void

    :cond_0
    sget-object v0, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    if-ne p1, v0, :cond_1

    const-string v1, "google_account"

    goto :goto_0

    :cond_1
    sget-object v0, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    if-ne p1, v0, :cond_2

    const-string v1, "payment_channel"

    goto :goto_0

    :cond_2
    const-string v1, "undefined"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_failed_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v1, p3}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const-string v0, "show_entrance"

    invoke-virtual {v1, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v1, p2, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p0, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method
