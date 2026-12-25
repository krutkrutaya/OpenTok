.class public final LX/1QlO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# instance fields
.field public final LL:LX/1QlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1QlQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QlO;->LL:LX/1QlQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    return-object v0
.end method

.method public final LIZ()V
    .locals 3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->getReportType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "report_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->getObjectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "website"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "country_id"

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pixel_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->getItemId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    iget-object v0, p0, LX/1QlO;->LL:LX/1QlQ;

    invoke-interface {v0}, LX/1QlQ;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ziM;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LJ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
