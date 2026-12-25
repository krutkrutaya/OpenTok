.class public final LX/1G5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G5J;->LL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1G5J;->LL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJIL:LX/1G5L;

    iget-boolean v0, v0, LX/1G5L;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G56;

    iget-boolean v0, v0, LX/1G56;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1G5J;->LL:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return v2
.end method
