.class public final LX/1MFO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LZy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;JJILcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;)V
    .locals 1

    iput-object p1, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iput-wide p2, p0, LX/1MFO;->LLJJIJI:J

    iput-wide p4, p0, LX/1MFO;->LLJJIJIIJIL:J

    iput p6, p0, LX/1MFO;->LLJJIJIL:I

    iput-object p7, p0, LX/1MFO;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0LZy;

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LJLI()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iget-object v5, v6, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v5, :cond_4

    iget-wide v3, p0, LX/1MFO;->LLJJIJI:J

    iget-wide v0, p0, LX/1MFO;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    const v1, 0x36ee80

    iget v0, p0, LX/1MFO;->LLJJIJIL:I

    mul-int/2addr v0, v1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-boolean v2, v0, LX/0KzD;->LLJJIJI:Z

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;->sz()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    :goto_0
    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LLLFF:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0LZy;->LL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LJJZZIII()V

    invoke-static {}, LX/0CkV;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/business/user/ability/IUserNameAbility;->sz()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_1
    iget-object v5, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    if-eqz v6, :cond_5

    iget-object v3, p0, LX/1MFO;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0S0S;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v6, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f1122cb

    invoke-virtual {v2, v0}, LX/0S0S;->LJIIJ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v7, v5, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;Lcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;I)V

    invoke-virtual {v2, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0KbA;

    invoke-direct {v0, v3}, LX/0KbA;-><init>(Lcom/ss/android/ugc/profile/business/ur/userid/MyProfileUserIdVM;)V

    invoke-virtual {v2, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LLLFZ:LX/06FY;

    :cond_1
    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0atl;

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-direct {v1, v0, v4}, LX/0atl;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJIJJ()Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileCommonInfo;->getUserProfileInfo()Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/UserProfileInfo;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    iget-wide v2, p0, LX/1MFO;->LLJJIJI:J

    sget-object v4, LX/0KId;->LIZ:LX/0B2s;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_time_show_change_username_bubble_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0B2s;->LIZLLL()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_9
    iget-object v0, p0, LX/1MFO;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LJJZZIII()V

    goto :goto_3

    :cond_a
    move-object v7, v4

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LLLFZ:LX/06FY;

    if-eqz v0, :cond_c

    iget-boolean v0, p1, LX/0LZy;->LL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LJJZZIII()V

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/platform/AccountModifyUserNameProtocol;->LJJZZIII()V

    goto :goto_3
.end method
