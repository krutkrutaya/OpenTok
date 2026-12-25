.class public final Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/route/IRouteAction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_7

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v0, "skip_fsfp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "insert_aweme_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v7, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-class v17, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    const/16 v16, 0x0

    const/16 v21, 0xe

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;

    const-class v17, Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    const/16 v21, 0xe

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    if-eqz v5, :cond_0

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZLLL(Ljava/lang/String;)LX/0U4W;

    move-result-object v8

    sget-object v6, LX/0KZY;->INTO_MEMORY:LX/0KZY;

    invoke-interface {v5, v1, v8, v6}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LIZIZ(Ljava/lang/String;LX/0U4W;LX/0KZY;)V

    :cond_0
    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    move-object/from16 v9, p2

    if-eqz v9, :cond_1

    const-string v8, "aweme://user/school/edit_school"

    invoke-static {v9, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v7, :cond_1

    sget-object v10, LX/0fFP;->EDIT_SCHOOL:LX/0fFP;

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {}, LX/0fGE;->values()[LX/0fGE;

    move-result-object v9

    array-length v8, v9

    :goto_2
    if-ge v4, v8, :cond_3

    aget-object v13, v9, v4

    invoke-virtual {v13}, LX/0fGE;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    sget-object v10, LX/0fFP;->FIND_SCHOOL_FRIENDS:LX/0fFP;

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    move-object v14, v15

    move-object v2, v15

    goto :goto_0

    :cond_3
    move-object v13, v15

    :cond_4
    new-instance v11, LX/0U4X;

    sget-object v2, LX/0U4Z;->EXTERNAL:LX/0U4Z;

    invoke-direct {v11, v2, v3, v15}, LX/0U4X;-><init>(LX/0U4Z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0fGG;

    const/16 v18, 0xe0

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v18}, LX/0fGG;-><init>(LX/0fFP;LX/0U4X;ZLX/0fGE;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;ZLjava/util/Map;I)V

    invoke-interface {v0, v6, v9}, Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;->LIZIZ(LX/02LM;LX/0fGG;)V

    :cond_5
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fGJ;

    invoke-direct {v2, v5, v1, v15}, LX/0fGJ;-><init>(Lcom/ss/android/ugc/ur/school/service/UserCampusService;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v15, v15, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-object v15

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The enter from param must be passed to router"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
