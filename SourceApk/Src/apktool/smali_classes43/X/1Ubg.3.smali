.class public final LX/1Ubg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ubh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

.field public final synthetic LIZIZ:LX/1Smz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;LX/1Smz;)V
    .locals 0

    iput-object p1, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iput-object p2, p0, LX/1Ubg;->LIZIZ:LX/1Smz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Ubf;->SYMBOL:LX/1Ubf;

    invoke-static {p1, v0, p2}, LX/1Ubj;->LIZJ(ILX/1Ubf;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ubg;->LIZIZ:LX/1Smz;

    invoke-virtual {v0, p2}, LX/1Smz;->LIZIZ(Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZIZ(ILX/1UbV;)V
    .locals 9

    sget-object v1, LX/1Ubf;->STYLE:LX/1Ubf;

    invoke-virtual {p2}, LX/1UbV;->getTrackId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/1Ubj;->LIZJ(ILX/1Ubf;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLIL:LX/1UbQ;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLL:Z

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0, p2}, LX/1UbQ;->LIZ(LX/1UbV;)LX/1TRW;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLL:Z

    instance-of v0, v5, LX/1TRU;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJJJIL:LX/1Sms;

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzY9KpKwb9K4eM3WNVCHztm2SoiNN3BMRTfkWTe5jCPy04PbmCrie/96mwRxB+IJhCsPBVsNm6JxWKkSmDWjXcFDaCcOqmKqDcHnJqsP4dItlEtdM34oj0VIuiUpQMGEENtAA=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v7

    check-cast v5, LX/1TRU;

    iget v2, v5, LX/1TRU;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x295

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v8, v2, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ra3(Landroid/text/Editable;ILkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v2

    iget v1, v5, LX/1TRU;->LIZ:I

    invoke-static {v8}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Ka3(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->Qa3(ILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLILLLLZIIL:LX/1UbT;

    if-eqz v0, :cond_3

    iput-object p2, v0, LX/1UbT;->LIZLLL:LX/1UbV;

    iput-boolean v4, v0, LX/1UbT;->LJ:Z

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/1Ubd;->setAppliedStyle(LX/1UbV;)V

    return-void

    :cond_4
    sget-object v0, LX/1TRX;->LIZ:LX/1TRX;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1TRV;->LIZ:LX/1TRV;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-direct {v1, v7}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1139d1

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    iput-boolean v6, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLL:Z

    throw v0

    :cond_7
    return-void
.end method

.method public final LIZJ(LX/1Ubf;LX/1GVk;)V
    .locals 4

    sget-object v0, LX/1Ubf;->MENTION:LX/1Ubf;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioViewModel;->La3()LX/1Ubp;

    move-result-object v1

    sget-object v0, LX/1Ubp;->MENTIONING:LX/1Ubp;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/1Ubf;->STYLE:LX/1Ubf;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1GVk;->COLLAPSE:LX/1GVk;

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLILLLLZIIL:LX/1UbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UbT;->LIZ()LX/1UbV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJL:LX/1Ubd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1Ubd;->setAppliedStyle(LX/1UbV;)V

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p1}, LX/1Ubf;->getTrackId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "chip_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p2}, LX/1GVk;->getTrackId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_bio_helper_chip_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Ubg;->LIZ:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->ct()V

    return-void
.end method
