.class public final LX/152j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/039z;

.field public final synthetic LLJJIJI:LX/039z;

.field public final synthetic LLJJIJIIJIL:LX/039z;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;


# direct methods
.method public constructor <init>(LX/039z;LX/039z;LX/039z;Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;)V
    .locals 0

    iput-object p1, p0, LX/152j;->LL:LX/039z;

    iput-object p2, p0, LX/152j;->LLJJIJI:LX/039z;

    iput-object p3, p0, LX/152j;->LLJJIJIIJIL:LX/039z;

    iput-object p4, p0, LX/152j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/152j;->LL:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/152j;->LLJJIJI:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/152j;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0, p2}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/152j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    iget-object v0, p0, LX/152j;->LL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/152j;->LLJJIJI:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, LX/152j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLILLLLZIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->LLJLIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/152j;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/termsconditions/component/TermsConditionsAssem;->Us()LX/152i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/152i;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
