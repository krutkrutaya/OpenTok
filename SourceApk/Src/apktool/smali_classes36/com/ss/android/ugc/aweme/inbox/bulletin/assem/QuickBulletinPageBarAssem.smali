.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;
.super Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIIL:I


# instance fields
.field public LLLIIII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final lt(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;Ljava/lang/Long;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;->LLLIIII:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTitleBar: bulletinInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", member = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinPageBarAssem"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v7, :cond_6

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->name:Ljava/lang/String;

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->subscriberCount:Ljava/lang/Long;

    :cond_2
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->accountType:J

    sget-object v3, LX/0f9S;->BULLETIN_ACCOUNT_TYPE_LIVE_ARENA:LX/0f9S;

    invoke-virtual {v3}, LX/0f9S;->getType()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->accountIcon:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/12Z6;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBoardInfo;->channelOwner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v4, v1, LX/0G77;->LIZ:I

    iget-object v1, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    const-string v0, " T"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v4, v3, LX/05Dm;->LIZ:I

    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v3

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const v0, 0x7f1000bc

    invoke-static {v0, v3, v4}, LX/0ChS;->LJFF(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    iput-object v5, v6, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    invoke-super {v8, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/0K5o;

    invoke-direct {v5}, LX/0K5o;-><init>()V

    const-string v0, "bulletin_info_bar"

    iput-object v0, v5, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v3, LX/0K7N;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0K7N;->LIZLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x54e

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->ft(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v0, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v7, v6}, LX/0BWm;->LIZLLL(Ljava/util/List;)V

    iput-object v5, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v7, v4}, LX/0BWm;->LIZ(Ljava/util/List;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    const v1, 0x7f0603ac

    invoke-static {v1}, LX/0BhR;->LIZ(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->et()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v6

    sget-object v7, LX/1Gqk;->LL:LX/1Gqk;

    const/4 v9, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v1, 0x21f

    invoke-direct {v12, v8, v1}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;I)V

    const/16 v13, 0x1c

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v6 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v11

    sget-object v12, LX/1Go1;->LL:LX/1Go1;

    new-instance v2, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v1, 0x86

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;I)V

    const/4 v15, 0x6

    move-object v10, v8

    move-object v13, v9

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v11

    sget-object v12, LX/1GuB;->LL:LX/1GuB;

    sget-object v13, LX/1GuC;->LL:LX/1GuC;

    sget-object v14, LX/1Gu8;->LL:LX/1Gu8;

    sget-object v15, LX/1Gu9;->LL:LX/1Gu9;

    new-instance v2, LX/1Gt3;

    invoke-direct {v2, v8}, LX/1Gt3;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;)V

    iget-boolean v1, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v16

    move-object v10, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->gt()V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/1Gtx;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v9}, LX/1Gtx;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/QuickBulletinPageBarAssem;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v9, v9, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/1GzA;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1Gv6;

    iget-object v1, v1, LX/1Gv6;->LL:LX/07Pa;

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/1GzA;->LL:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/1Gu5;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v2

    sget-object v1, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v1}, LX/1GvS;->getValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ya3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountEditResponse;I)V

    :cond_3
    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->Ys()LX/1GzA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/1GzA;->LLJJIJIIJIL:Z

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Za3(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/BaseBulletinBarAssem;->bt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->eb3()V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
