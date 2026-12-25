.class public final LX/1Rmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

.field public final synthetic LLJJIJI:LX/1EXN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;LX/1EXN;)V
    .locals 0

    iput-object p1, p0, LX/1Rmd;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iput-object p2, p0, LX/1Rmd;->LLJJIJI:LX/1EXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Rmd;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;

    iget-object v10, v1, LX/1Rmd;->LLJJIJI:LX/1EXN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    new-array v2, v1, [LX/1EXN;

    sget-object v5, LX/1EXN;->FRIENDS_REVAMP:LX/1EXN;

    const/4 v1, 0x0

    aput-object v5, v2, v1

    sget-object v9, LX/1EXN;->CREATOR_REVAMP:LX/1EXN;

    const/4 v14, 0x1

    aput-object v9, v2, v14

    sget-object v8, LX/1EXN;->CREATOR_OTHERS_ONLY:LX/1EXN;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v8, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v12, "inbox_banner"

    :goto_0
    if-eq v10, v9, :cond_5

    if-eq v10, v8, :cond_5

    const/4 v11, 0x0

    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersAnalytics;->LIZ:LX/0vYg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vYg;->LIZ()Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersAnalytics;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "inbox_top"

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-interface {v4, v11, v2, v12, v3}, Lcom/ss/android/ugc/aweme/im/reminduser/api/IRemindUsersAnalytics;->LJFF(ILX/09tD;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0U7j;->EmptyTopNoticeView:LX/0U7j;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v13, :cond_4

    if-ne v10, v5, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const-string v13, "dm_setting_friends"

    new-instance v4, LX/0Kgz;

    invoke-direct {v4, v0}, LX/0Kgz;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v15

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v16

    const/16 v3, 0x2d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v18

    move/from16 v19, v14

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v0, "dm_setting_friends"

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    const-string v0, "dm_push"

    invoke-static {v0, v2, v1}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v5, "dm_setting_others"

    if-ne v10, v9, :cond_3

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "dm_setting_potential_connection"

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v14

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    new-instance v12, LX/0Kh0;

    invoke-direct {v12, v0}, LX/0Kh0;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v10

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v11

    const/16 v3, 0x2c

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v13

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJIII(Ljava/util/Map;LX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/16 v11, 0x3f

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v10, v8, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLJZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    const-string v8, "dm_setting_others"

    new-instance v4, LX/0Kh1;

    invoke-direct {v4, v0}, LX/0Kh1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v10

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v11

    const/16 v3, 0x2d

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v13

    move-object v12, v4

    move v14, v14

    move v9, v6

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJIJI(Ljava/lang/String;ILX/03wu;LX/03wu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/topnotice/topnotice/SessionListTopNoticeViewModel;->Pa3()V

    goto/16 :goto_2

    :cond_5
    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_6
    const-string v12, "notification_page"

    goto/16 :goto_0
.end method
