.class public final LX/1G5I;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;)V
    .locals 0

    iput-object p1, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LL:LX/1G5K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1G5K;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-static {v1, p2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LL:LX/1G5K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1G5K;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LLJLIL:Z

    if-eqz v0, :cond_2

    const-string v1, "BioEnrollFragment"

    const-string v0, "bottomSheetCallback dismissWithAnimate"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/1G5I;->LIZ:Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollFragment;->LL:LX/1G5K;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1G5K;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void
.end method
