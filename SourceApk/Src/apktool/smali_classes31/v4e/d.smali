.class public Lv4e/d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/035H;

.field public final LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lv4e/d;->LLJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->createInjectLayoutInflater()Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->isInjectionEnabled()Z

    move-result v0

    const v1, 0x7f0d1b15

    if-eqz v0, :cond_0

    const-string v0, "PublishSettingItem#publish_item_publish_setting_tux"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->setTag(Ljava/lang/String;)V

    invoke-interface {v2, p1, v1, p0, v3}, Lcom/ss/android/ugc/aweme/services/optimization/InjectLayoutInflater;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJIJI:Landroid/view/View;

    :goto_0
    const v0, 0x7f0a8662

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lv4e/d;->LL:LX/035H;

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJIJI:Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public getTextCell()LX/035H;
    .locals 1

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    return-object v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lv4e/d;->LLJJJIL:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, p1}, LX/035H;->setCellEnabled(Z)V

    return-void
.end method

.method public setLabelText(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLabelText(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLabelTextVisibility(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv4e/d;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    check-cast v1, LX/153D;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLeftTuxIcon(I)V
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setIcon(LX/05Dm;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSubtitle(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lv4e/d;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lv4e/d;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, p1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitleVisibility(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lv4e/d;->LL:LX/035H;

    iget-object v0, p0, Lv4e/d;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, Lv4e/d;->LL:LX/035H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lv4e/d;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lv4e/d;->LL:LX/035H;

    invoke-virtual {v0, p1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
