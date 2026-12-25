.class public final LX/0euX;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileHeaderTopTipsMemorialisedAccountProtocol;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/pns/business/ProfileHeaderTopTipsMemorialisedAccountProtocol;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0euX;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileHeaderTopTipsMemorialisedAccountProtocol;

    iput-object p2, p0, LX/0euX;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0euX;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileHeaderTopTipsMemorialisedAccountProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0euX;->LL:Lcom/ss/android/ugc/profile/business/pns/business/ProfileHeaderTopTipsMemorialisedAccountProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    instance-of v1, v2, Lcom/ss/android/ugc/profile/business/pns/data/MemorialisedAcountData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/profile/business/pns/data/MemorialisedAcountData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/pns/data/MemorialisedAcountData;->getLearnMoreUrl()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, LX/0euX;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
