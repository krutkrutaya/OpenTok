.class public final LX/1NOu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NOm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "anchor_panel_top_disclosure_label"

    const-string v0, "pdp_top_portable_view"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1NOe;)LX/1NOd;
    .locals 5

    iget-object v1, p1, LX/1NOe;->LIZ:Ljava/lang/String;

    const-string v0, "anchor_panel_top_disclosure_label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/10fQ;

    iget-object v0, p1, LX/1NOe;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/10fQ;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "pdp_top_portable_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;

    sget-object v1, LX/1NOv;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;

    const-string v0, "ec_pdp_sea_top_portable_view_ui_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {p1, v1}, LX/1NSp;->LIZ(LX/1NOe;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/portable/label/SeaTopPortableSettings;)LX/1NSs;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/1NVl;

    invoke-direct {v4, v0}, LX/1NVl;-><init>(LX/1NSs;)V

    return-object v4

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_PDP_JSON_PARSE:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_3
    return-object v4
.end method
