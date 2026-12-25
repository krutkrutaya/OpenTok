.class public final Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/util/UpdateProfilePopupLauncher;


# static fields
.field public static final LIZIZ:Lkotlin/text/Regex;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1N9t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[uU]ser\\d*"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Lkotlin/Pair;
    .locals 11

    sget-object v0, LX/0V0P;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0V0P;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v2, LX/0V0P;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_last_popup_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v0, v5, v6}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    add-long/2addr v1, v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_3

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :goto_2
    const-string v0, "photo"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "nickname"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERJ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_3
    if-nez v6, :cond_6

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    if-nez v3, :cond_d

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->specialAccount:Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SpecialAccount;->getSeller()Lcom/ss/android/ugc/aweme/profile/model/TTSeller;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/TTSeller;->getType()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/TTSeller;->isAllowListSeller()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v3, LX/0KOI;

    invoke-direct {v3}, LX/0KOI;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v5, v2, LX/05Kr;->element:Z

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/14cG;

    invoke-direct {v0, v2}, LX/14cG;-><init>(LX/05Kr;)V

    invoke-virtual {v3, v1, v0}, LX/0KOI;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0PQz;)V

    :cond_c
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_a

    sget-object v1, LX/0m13;->NICKNAME_ONLY_FLOW:LX/0m13;

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    sget-object v4, LX/0m1J;->AVATAR_AND_NICKNAME_FLOW:LX/0m1J;

    sget-object v1, LX/0m13;->AVATAR_AND_NICKNAME_FLOW:LX/0m13;

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    sget-object v0, LX/0m1J;->AVATAR_ONLY_FLOW:LX/0m1J;

    move-object v1, v4

    move-object v4, v0

    goto :goto_4
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()V
    .locals 6

    sget-object v0, LX/0V0P;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v4, LX/0V0P;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_popup_show_cnt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0V0P;->LIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_last_popup_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N9t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N9t;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;LX/0W4j;LX/0mSk;LX/0mSl;)Z
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0m1J;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0m13;

    new-instance v3, LX/0m1I;

    sget-object v0, LX/0V0P;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0V0P;->LIZ(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    invoke-direct/range {v3 .. v9}, LX/0m1I;-><init>(LX/0m1J;LX/0m13;LX/0W4j;LX/0mSk;LX/0mSl;I)V

    const/4 v2, -0x1

    if-nez v4, :cond_3

    const/4 v0, -0x1

    :goto_1
    const/4 v15, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v15, :cond_1

    sget-object v13, LX/0m0m;->ONLY_AVATAR:LX/0m0m;

    :goto_2
    sget-object v0, LX/0m1T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    move-object/from16 v11, p1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0m0m;->ONLY_NICKNAME:LX/0m0m;

    if-eq v13, v0, :cond_5

    const/4 v14, 0x0

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJI(Landroid/app/Activity;LX/0m1I;LX/0m0m;LX/1N9t;Z)V

    return v15

    :cond_1
    sget-object v13, LX/0m0m;->BOTH_AVATAR_AND_NICKNAME:LX/0m0m;

    goto :goto_2

    :cond_2
    sget-object v13, LX/0m0m;->ONLY_NICKNAME:LX/0m0m;

    goto :goto_2

    :cond_3
    sget-object v1, LX/0m1K;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, LX/1N9t;

    invoke-direct {v2, v11, v13}, LX/1N9t;-><init>(Landroid/app/Activity;LX/0m0m;)V

    if-eqz v4, :cond_6

    new-instance v0, LX/0m1P;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0m1P;-><init>(LX/0m1I;Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;Landroid/app/Activity;LX/0m0m;LX/1N9t;)V

    iput-object v0, v2, LX/1N9t;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0m1M;

    invoke-direct {v0, v3}, LX/0m1M;-><init>(LX/0m1I;)V

    iput-object v0, v2, LX/1N9t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0m1R;

    invoke-direct {v0, v10}, LX/0m1R;-><init>(Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;)V

    iput-object v0, v2, LX/1N9t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/1N9t;->show()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v3, v0}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_update_avatar_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZ:Ljava/lang/ref/WeakReference;

    return v15

    :cond_6
    new-instance v0, LX/0m1Q;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v10

    move-object v7, v11

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0m1Q;-><init>(LX/0m1I;Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;Landroid/app/Activity;LX/0m0m;LX/1N9t;)V

    iput-object v0, v2, LX/1N9t;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0m1N;

    invoke-direct {v0, v3}, LX/0m1N;-><init>(LX/0m1I;)V

    iput-object v0, v2, LX/1N9t;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0m1S;

    invoke-direct {v0, v10}, LX/0m1S;-><init>(Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;)V

    iput-object v0, v2, LX/1N9t;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/1N9t;->show()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v3, v0}, LX/0m1I;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_update_nickname_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
.end method

.method public final LIZJ()Z
    .locals 4

    sget-object v0, LX/0m1T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LIZLLL()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final LJI(Landroid/app/Activity;LX/0m1I;LX/0m0m;LX/1N9t;Z)V
    .locals 5

    instance-of v0, p1, LX/02LM;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopup;

    invoke-direct {v4}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopup;-><init>()V

    invoke-virtual {v4, p2, p3}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopup;->SY(LX/0m1I;LX/0m0m;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    new-instance v2, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0m1V;

    invoke-direct {v0, p4}, LX/0m1V;-><init>(LX/1N9t;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    check-cast p1, LX/02LM;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "AvatarAndNicknamePopup"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;

    invoke-direct {v0, v3, p3, p0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;-><init>(LX/05Kr;LX/0m0m;Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
