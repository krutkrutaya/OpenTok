.class public abstract Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;
.super Lcom/ss/android/ugc/profile/business/ur/ui/ProfileDetailEditFragment;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:LX/14aF;

.field public static final LLJJJJJIL:I


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Zs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14aF;

    invoke-direct {v0}, LX/14aF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJ:LX/14aF;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileDetailEditFragment;-><init>()V

    return-void
.end method

.method public static synthetic RY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;ZIIZZILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_2

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->QY(ZIIZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: changeEditLengthHint"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ZY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->XY()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static bZ(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->VY(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2
.end method


# virtual methods
.method public LLILLIZIL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_0

    const-string v1, "save"

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public LLJJJJLIIL()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_0

    const-string v1, "save"

    const/16 v0, 0x12b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final QY(ZIIZZ)V
    .locals 4

    if-eqz p1, :cond_3

    const v1, 0x7f0603b2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :goto_1
    if-nez p4, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    invoke-static {p2}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v3, v0}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const-string v0, "/"

    invoke-virtual {v2, v0}, LX/0GEz;->LJI(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/0GOx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    const v1, 0x7f0603ff

    goto :goto_0

    :cond_4
    const v1, 0x7f0603fa

    goto :goto_0
.end method

.method public final SY(Landroid/widget/EditText;I)Z
    .locals 6

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzT87V+xopd7ac7TSsMckM3fHpU/tFLNc8mw0hqruzyyEiCXhe27P7789VUJZwEFqK58tw3KlPN"

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p2, :cond_1

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_0
    invoke-static {v1, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public VY(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    new-instance v0, LX/14aD;

    invoke-direct {v0, p0}, LX/14aD;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJII(Landroidx/fragment/app/DialogFragment;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public XY()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileDetailEditFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LIZLLL(Landroidx/fragment/app/DialogFragment;)V

    :cond_0
    return-void
.end method

.method public final dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "agent_partial_dialog"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gZ()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final iZ()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v0
.end method

.method public final jZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kZ()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final mZ()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final nZ(Ljava/lang/String;)LX/0K5o;
    .locals 2

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iput-object p1, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "title"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    return-object v1
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->kZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->kZ()V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LJIIIZ(Landroidx/fragment/app/DialogFragment;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f12061f

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void

    :cond_1
    const v0, 0x7f12061e

    goto :goto_0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->bZ(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->ZY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileDetailEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->dZ()Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditSupport;->LIZ(Landroidx/fragment/app/DialogFragment;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final pZ()LX/0FJZ;
    .locals 2

    new-instance v1, LX/0K7L;

    invoke-direct {v1}, LX/0K7L;-><init>()V

    const-string v0, "cancel"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f1152d1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v1, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v0, LX/14aE;

    invoke-direct {v0, p0}, LX/14aE;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    return-object v1
.end method

.method public final qZ(LX/14Zs;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract tZ()V
.end method

.method public final uZ(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-void
.end method

.method public final vZ(Lcom/bytedance/tux/navigation/TuxNavBar;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final wZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final xZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Zs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
