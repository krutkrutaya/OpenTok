.class public final LX/0mFe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;Landroid/view/View;Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0mFe;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

    iput-object p2, p0, LX/0mFe;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0mFe;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0mFe;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->detailUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mFe;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mFe;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->detailUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=profile_page_warning_tag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_nav_bar"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0mFe;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->warningLevel:I

    const-string v0, "warning_level"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0mFe;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iget-object v0, p0, LX/0mFe;->LL:Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/AgsWarningInfo;->detailUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;->LJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "warning_content"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_profile_page_ags_warning_tag_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mFe;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLLL:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
