.class public Lkotlin/jvm/internal/AwS99S0210000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0KRC;LX/0Kg8;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1G1y;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1GnE;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;Landroid/view/View;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0KRC;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0Kg8;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    iget-object v0, v5, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    const-string v2, "unpin"

    :goto_0
    invoke-virtual {v5}, LX/0KRC;->n6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v0, v2, v4, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;->La3(Ljava/lang/String;Ljava/lang/String;LX/0Kg8;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "entrance_long_press_action"

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0vLS;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/1c8h;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1c8h;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v2, v5, LX/0KRC;->LLLFFI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0vLS;->LIZJ(Ljava/lang/String;)V

    new-instance v1, LX/1c8h;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, LX/1c8h;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/ArchiveEntranceViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    const-string v2, "pin"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->bZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a0caf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034G;

    invoke-static {v0}, LX/12VQ;->LIZ(LX/034G;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/PhoneNumberFragment;->gZ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    iget-object v2, v0, LX/1GnE;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v1, "subscribed"

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    invoke-static {v0, v1}, LX/1GqR;->LIZJ(LX/1GnE;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const-string v1, "unsubscribed"

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1G1y;

    sget-object v1, LX/1G21;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const-string v2, "change_method"

    const-string v1, "link"

    const-string v0, "routed"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1G1y;

    sget-object v0, LX/1G1y;->CANDIDATE_SHEET:LX/1G1y;

    if-ne v1, v0, :cond_2

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    new-instance v0, LX/1G1j;

    if-nez v5, :cond_1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->BZ(Z)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x441

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x442

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-direct {v0, v4, v3, v2, v5}, LX/1G1j;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Z)V

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const/16 v1, 0x410

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-static {v7, v8, v6, v0, v3}, LX/1G1h;->LIZIZ(Landroidx/fragment/app/Fragment;LX/1G0n;LX/1G1S;LX/1G1j;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->zZ()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLJZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->ot()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->lt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIZZ:LX/0BMC;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->bt(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinResourceInfo;Z)LX/1DNZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->Us(LX/0BMC;ZLjava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1Gto;->INSPIRATION_CARD:LX/1Gto;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTooltipAbility;->xT1(LX/1Gto;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->invoke$2(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->invoke$3(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;->invoke$4(Lkotlin/jvm/internal/AwS99S0210000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
