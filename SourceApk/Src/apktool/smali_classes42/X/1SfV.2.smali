.class public final LX/1SfV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/1Sf0;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Sf0;Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/1SfV;->LL:LX/02LM;

    iput-object p2, p0, LX/1SfV;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1SfV;->LLJJIJIIJIL:LX/1Sf0;

    iput-object p4, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v3, Landroid/text/SpannableString;

    iget-object v1, p0, LX/1SfV;->LL:LX/02LM;

    iget-object v0, p0, LX/1SfV;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1SfV;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1SfV;->LLJJIJIIJIL:LX/1Sf0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1Sf0;->LJIIIZ:Z

    iput-boolean v1, v0, LX/1Sf0;->LJ:Z

    iput-object v3, v0, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    invoke-virtual {v0, v1}, LX/153O;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SfV;->LLJJIJIIJIL:LX/1Sf0;

    iput-object v3, v0, LX/1Sf0;->LJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1SfV;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SfV;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/s2;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    iget-object v0, p0, LX/1SfV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/EditPageDefaultPrivacySettingFragment;->YZ()LX/035H;

    move-result-object v0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    check-cast v0, LX/153O;

    invoke-virtual {v0, v2}, LX/153O;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/1SfV;->LLJJIJIIJIL:LX/1Sf0;

    iput-boolean v1, v0, LX/1Sf0;->LJIIIZ:Z

    iput-boolean v2, v0, LX/1Sf0;->LJ:Z

    return-void
.end method
