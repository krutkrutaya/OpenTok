.class public final Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final dismissServerOnlyRow(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0emW;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->REFRESH_LIST:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final fallback(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    :goto_0
    const/4 v0, 0x1

    const-string v1, ""

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    invoke-interface {p2, v1, v1, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    invoke-interface {p1, v1, v1, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getAvailableWaysAndLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p8

    if-eqz v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->SHOW_LOADING:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;

    const/4 p0, 0x0

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$getAvailableWaysAndLogin$1;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final handleLoginStrategy(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/038Z;LX/038Z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v15, p0

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->passportTicket:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-object v9, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->mobile:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v7

    :cond_1
    iget-object v6, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->email:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->userName:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->platforms:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v13, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->passkeyChallenge:Ljava/lang/String;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x6

    new-array v10, v0, [Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    new-instance v12, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v11, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v2, Lkotlin/jvm/internal/AwS83S1000000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS83S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/4 v0, 0x3

    move-object/from16 v14, p6

    invoke-direct {v1, v13, v14, v3, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03KJ;I)V

    invoke-direct {v12, v11, v2, v1}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v12, v10, v2

    new-instance v11, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v12, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v15, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;

    const/16 p0, 0x0

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;-><init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    invoke-direct {v11, v12, v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v11, v10, v0

    new-instance v11, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v12, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v15, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;

    const/16 p0, 0x1

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;-><init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    invoke-direct {v11, v12, v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v11, v10, v0

    new-instance v11, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v9, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v1, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v15, v0}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS35S2200000_29_I1;

    const/16 p0, 0x2

    move-object/from16 v17, p3

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS35S2200000_29_I1;-><init>(LX/038Z;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;I)V

    invoke-direct {v11, v9, v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    aput-object v11, v10, v0

    new-instance v9, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v5, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v5, v15, v7, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS47S2100000_29_I1;

    const/4 v0, 0x1

    move-object/from16 v11, p4

    invoke-direct {v1, v11, v8, v7, v0}, Lkotlin/jvm/internal/AwS47S2100000_29_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v9, v6, v5, v1}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    aput-object v9, v10, v0

    new-instance v7, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->THIRD_PARTY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v5, Lkotlin/jvm/internal/AwS83S1000000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS83S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0xd

    move-object/from16 v8, p5

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v7, v6, v5, v1}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;-><init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    aput-object v7, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v14, Lkotlin/jvm/internal/AwS10S0510000_29_I1;

    const/16 p0, 0x0

    move/from16 v4, p8

    move-object/from16 v5, p7

    move-object/from16 v6, p1

    move-object/from16 v20, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS10S0510000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;I)V

    iput-object v14, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v15, v8, v1, v2}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->handleLoginStrategy$runRecommendedFirst(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->handleLoginStrategy$runByNameFirstOrFallback(Ljava/util/List;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v6, v5}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->handleLoginStrategy$removeAndRefresh(ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "google"

    const-string v0, "facebook"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->platforms:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_8
    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final handleLoginStrategy$removeAndRefresh(ZLcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->dismissServerOnlyRow(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "GetAvailableWays"

    const-string v0, "no available way remove and refresh"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJI(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;->REFRESH_LIST:Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final handleLoginStrategy$runByNameFirstOrFallback(Ljava/util/List;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->run:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt;->handleLoginStrategy$runFirstAvailable(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static final handleLoginStrategy$runFirstAvailable(Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    if-eqz p1, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-eq v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->run:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public static final handleLoginStrategy$runRecommendedFirst(Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getGroup()I

    move-result v0

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    if-eq v0, v1, :cond_0

    return v6

    :cond_0
    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getGroup()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getUseRecommendLoginMethod()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->recommendLoginMethod:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "passkey"

    if-eqz p3, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->lastLoginMethod:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, "oauth:"

    invoke-static {v2, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->platforms:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_4
    return v6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 p0, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    return v6

    :sswitch_0
    const-string v0, "email"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->EMAIL_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object p0, v3

    :cond_8
    check-cast p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "pwd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object p0, v3

    :cond_a
    check-cast p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object p0, v3

    :cond_c
    check-cast p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    goto :goto_1

    :sswitch_3
    const-string v0, "mobile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-eq v1, v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_d

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p0, v3

    :cond_f
    check-cast p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;

    :goto_1
    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->run:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_10
    return v6

    :sswitch_data_0
    .sparse-switch
        -0x3fb56f5e -> :sswitch_3
        -0x2f358b52 -> :sswitch_2
        0x1b33d -> :sswitch_1
        0x5c24b9c -> :sswitch_0
    .end sparse-switch
.end method
