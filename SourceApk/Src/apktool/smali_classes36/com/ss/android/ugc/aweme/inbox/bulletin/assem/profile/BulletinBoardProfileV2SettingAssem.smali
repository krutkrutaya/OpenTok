.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2SettingAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileSettingAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileSettingAssem;-><init>()V

    return-void
.end method

.method public static Ts(LX/1GvG;)LX/1GvG;
    .locals 8

    move-object v0, p0

    if-nez v0, :cond_0

    new-instance v0, LX/1GvG;

    const/4 v1, 0x0

    const/16 v7, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/1GvG;-><init>(IIIIIII)V

    :cond_0
    sget-object p0, LX/0qEb;->PROFILE_V2:LX/0qEb;

    const/4 v1, 0x0

    iget-object v7, v0, LX/1GvG;->LJI:Ljava/lang/Integer;

    new-instance v0, LX/1GvG;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, LX/1GvG;-><init>(IIIIIILjava/lang/Integer;LX/0qEb;)V

    return-object v0
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileSettingAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BaseBulletinBoardProfileSettingAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1GvW;->LL:LX/1GvW;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS266S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS266S0000000_34_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
