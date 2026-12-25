.class public final LX/1VMl;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VMg;


# direct methods
.method public constructor <init>(LX/1VMg;)V
    .locals 0

    iput-object p1, p0, LX/1VMl;->LL:LX/1VMg;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v2

    iget-object v0, p0, LX/1VMl;->LL:LX/1VMg;

    iget-object v1, v0, LX/1VMg;->LL:LX/02LM;

    const-string v0, "float_post"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->jumpToAgsStatusPage(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMl;->LL:LX/1VMg;

    iget-object v1, v0, LX/1VMg;->LLJJIJIIJIL:LX/1VMs;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1VMs;->LJIIJJI(ZZ)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
