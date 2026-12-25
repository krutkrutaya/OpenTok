.class public final LX/14YF;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LX/14YF;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;

    iput-object p3, p0, LX/14YF;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/14YF;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0, p1, p1}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/14YF;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/HighlightInfo;->url:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14YF;->LLJJIJI:Ljava/lang/String;

    const-string v3, "enter_from"

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_email_permission_learn_more_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/14YF;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "//webview/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "url"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/14YF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v1, 0x7f020110

    const v0, 0x7f020021

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
