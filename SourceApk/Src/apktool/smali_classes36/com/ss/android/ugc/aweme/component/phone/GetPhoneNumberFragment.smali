.class public final Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;
.super Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiHELIOSAiPWEjICoiLGEULTEcISA9LQs5JC02OgM+KCg+LSs4"


# instance fields
.field public LL:Landroid/content/Context;

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroidx/activity/result/IntentSenderRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/1G92;

    invoke-direct {v0, p0}, LX/1G92;-><init>(Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJIIJIL:LX/0117;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0qP4;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/1G92;

    invoke-direct {v0, p0}, LX/1G92;-><init>(Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJIIJIL:LX/0117;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJI:LX/038Y;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJI:LX/038Y;

    if-eqz v3, :cond_0

    const/4 v0, -0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, ""

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LLJJIJI:LX/038Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1PMY;->LIZIZ(Landroid/content/Context;)LX/1PMW;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1PMW;->LJIIIZ(Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;)LX/0Bbk;

    move-result-object v2

    new-instance v1, LX/1G9P;

    invoke-direct {v1, p0, v3}, LX/1G9P;-><init>(Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;LX/038Y;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08if;->LIZ:LX/08ii;

    invoke-virtual {v2, v0, v1}, LX/0Bbj;->LJI(Ljava/util/concurrent/Executor;LX/0BML;)LX/0Bbk;

    new-instance v0, LX/1G9R;

    invoke-direct {v0, p0, v3}, LX/1G9R;-><init>(Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;LX/038Y;)V

    invoke-virtual {v2, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Landroidx/fragment/app/DialogFragment;->mShowsDialog:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/phone/GetPhoneNumberFragment;->LY()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3
.end method
