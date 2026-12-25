.class public final LX/06CP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    const-string/jumbo v0, "terms-of-use"

    const-string/jumbo v1, "terms-of-service"

    const-string v2, "privacy-policy"

    const-string v3, "cookie-policy"

    const-string v4, "feedback.tiktokv.com"

    const-string/jumbo v5, "summary-of-terms-and-conditions"

    const-string/jumbo v6, "turkey-social-media-law"

    const-string/jumbo v7, "virtual-items"

    const-string/jumbo v8, "tiktok-series-sale-terms"

    const-string v9, "changes-to-personalised-advertising-in-the-eea"

    const-string v10, "open-source"

    const-string v11, "marketing-purposes"

    const-string/jumbo v12, "terms-and-conditions-kr"

    const-string v13, "privacy-highlights"

    const-string v14, "ban_survey"

    const-string v15, "generic-account-appeal"

    const-string v16, "download-your-data"

    const-string v17, "idv_core"

    const-string v18, "faq_detail"

    const-string v19, "csp_help_center"

    const-string/jumbo v20, "ucenter_web"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
