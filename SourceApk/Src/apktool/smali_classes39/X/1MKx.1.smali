.class public abstract LX/1MKx;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public LL:LX/1MKz;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 0

    return-void
.end method

.method public M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V
    .locals 2

    iput-object p1, p0, LX/1MKx;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;->uiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    :goto_0
    iput-object v0, p0, LX/1MKx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    iput-object p2, p0, LX/1MKx;->LL:LX/1MKz;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_1
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract O(Landroid/view/View;)Ljava/lang/String;
.end method

.method public abstract P(Landroid/view/View;)Z
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SimpleNoticeCommonView"

    const-string v0, "schema url is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-static {v0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, p0, LX/1MKx;->LL:LX/1MKz;

    const-string v3, "activity_message_page"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1MKz;->getEnterFrom()V

    move-object v1, v3

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MKx;->LL:LX/1MKz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1MKz;->getEnterFrom()V

    move-object v1, v3

    :goto_2
    const-string v0, "refer"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MKx;->LL:LX/1MKz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1MKz;->getEnterFrom()V

    :goto_3
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    invoke-static {v5, v2}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1MKx;->LL:LX/1MKz;

    const-string v0, "click"

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1MKz;->getEnterMethod()V

    :cond_1
    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, LX/1MKx;->K()V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final getDelegate()LX/1MKz;
    .locals 1

    iget-object v0, p0, LX/1MKx;->LL:LX/1MKz;

    return-object v0
.end method

.method public final getInviteNotice()Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;
    .locals 1

    iget-object v0, p0, LX/1MKx;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    return-object v0
.end method

.method public final getUiInfo()Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;
    .locals 1

    iget-object v0, p0, LX/1MKx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1MKx;->P(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1MKx;->LL:LX/1MKz;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/1MKx;->O(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1MKz;->LL(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1MKx;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;->schemeUrl:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1MKx;->LL:LX/1MKz;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1MKz;->LL(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v1}, LX/1MKx;->Q(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SimpleNoticeCommonView"

    const-string v0, "schema url is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDelegate(LX/1MKz;)V
    .locals 0

    iput-object p1, p0, LX/1MKx;->LL:LX/1MKz;

    return-void
.end method

.method public final setInviteNotice(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;)V
    .locals 0

    iput-object p1, p0, LX/1MKx;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    return-void
.end method

.method public final setUiInfo(Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;)V
    .locals 0

    iput-object p1, p0, LX/1MKx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    return-void
.end method
