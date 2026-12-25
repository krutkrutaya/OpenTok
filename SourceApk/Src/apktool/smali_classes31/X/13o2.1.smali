.class public final LX/13o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:LX/14Yl;

.field public final synthetic LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/14Yl;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/13o2;->LIZ:LX/14Yl;

    iput-object p2, p0, LX/13o2;->LIZIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/13o2;->LIZ:LX/14Yl;

    invoke-virtual {v0}, LX/14Yl;->getLoading()LX/01X7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/13o2;->LIZ:LX/14Yl;

    invoke-virtual {v0}, LX/14Yl;->getLoading()LX/01X7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    new-instance v4, LX/07Yr;

    iget-object v0, p0, LX/13o2;->LIZ:LX/14Yl;

    iget-object v3, v0, LX/14Yl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "ttplus_card_subscribe"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->_pnsPageId:Ljava/lang/String;

    iget-object v2, p0, LX/13o2;->LIZIZ:Landroid/app/Activity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/14Yi;->LJI(Landroid/app/Activity;ILX/0CTG;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;)V

    invoke-static {v0}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/047f;->LIZLLL(I)V

    return-void
.end method
