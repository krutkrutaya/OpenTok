.class public final LX/0jIQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0jIQ;

    const-string v3, "pm_pi_ins_pipobnpl_c_d"

    const-string v2, "pm_pi_cci_all"

    const-string v1, "pm_pi_cci_mastercard_c_d"

    const-string v0, "pm_pi_cci_visa_c_d"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LIZ:Ljava/util/List;

    const-string v4, "pm_pi_dd_ubp_c_r"

    const-string v3, "pm_pi_dd_maybank_c_r"

    const-string v2, "pm_pi_dd_bpi_c_r"

    const-string v1, "pm_pi_dd_rhbbank_c_r"

    const-string v0, "pm_pi_dd_ambank_c_r"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LIZIZ:Ljava/util/Set;

    const-string v0, "pm_pi_atmcard_all"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LIZJ:Ljava/util/List;

    const-string v3, "eg_pi_vnatmcard_c_d_issue_date_issue_month"

    const-string v2, "eg_ccdc_global_expiration_month"

    const-string v1, "eg_pi_vnatmcard_c_d_expiration_date_expiration_month"

    const-string v0, "eg_ccdc_global_bancontact_expiration_month"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LIZLLL:Ljava/util/List;

    const-string v3, "eg_pi_vnatmcard_c_d_issue_date_issue_year"

    const-string v2, "eg_ccdc_global_expiration_year"

    const-string v1, "eg_pi_vnatmcard_c_d_expiration_date_expiration_year"

    const-string v0, "eg_ccdc_global_bancontact_expiration_year"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LJ:Ljava/util/List;

    const-string v3, "eg_pi_vnatmcard_c_d_expiration_date_expiration_date"

    const-string v2, "eg_pi_vnatmcard_c_d_issue_date_issue_date"

    const-string v1, "eg_ccdc_global_expiration_date"

    const-string v0, "eg_ccdc_global_bancontact_expiration_date"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LJFF:Ljava/util/List;

    const-string v2, "eg_ccdc_global_holder_name"

    const-string v1, "eg_pi_vnatmcard_c_d_issue_date_holder_name"

    const-string v0, "eg_pi_vnatmcard_c_d_expiration_date_holder_name"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LJI:Ljava/util/List;

    const-string v2, "eg_ccdc_global_card_number"

    const-string v1, "eg_pi_vnatmcard_c_d_issue_date_card_number"

    const-string v0, "eg_pi_vnatmcard_c_d_expiration_date_card_number"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jIQ;->LJII:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "pm_pi_ew_pipocredit_c_d"

    const-string v0, "pm_pi_ew_pipowallet_c_d"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "refresh_mode"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-string v0, "immediate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pm_pi_ew_pipowallet_c_d"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pm_pi_ew_pipowallet_c_d"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pm_pi_ew_pipointerestbearing_c_d"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
