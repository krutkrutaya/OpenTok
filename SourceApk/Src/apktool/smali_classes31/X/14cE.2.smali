.class public final LX/14cE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KLD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;)V
    .locals 0

    iput-object p1, p0, LX/14cE;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/14cE;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->BZ()LX/1Sms;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpNwK1I4aU4XPYtv4FITFkvFgms/w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/14cE;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/14cE;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/15LS;->BIO:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "entrance"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "leave_edit_page_confirm_prompt_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x20ee9205

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1152cb

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1152ca

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x171

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, p0, LX/14cE;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onBackPressed()Z

    return-void
.end method
