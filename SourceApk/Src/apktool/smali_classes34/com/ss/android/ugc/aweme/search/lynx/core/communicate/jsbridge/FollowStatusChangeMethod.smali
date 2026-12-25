.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1BJ5;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1BJ5;

.field public static final EMPTY_JSON_OBJECT:Lorg/json/JSONObject;

.field public static final METHOD_NAME:Ljava/lang/String; = "userFollowNotice"

.field public static final PARAM_FOLLOW_STATUS:Ljava/lang/String; = "status"

.field public static final PARAM_UID:Ljava/lang/String; = "id"

.field public static final TAG:Ljava/lang/String; = "userFollowNotice"


# instance fields
.field public final helper:LX/1BO8;

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BJ5;

    invoke-direct {v0}, LX/1BJ5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->Companion:LX/1BJ5;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->$stable:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->EMPTY_JSON_OBJECT:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "userFollowNotice"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->name:Ljava/lang/String;

    new-instance v3, LX/1BO8;

    iget-object v2, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/ui/common/bridge/ContainerBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1BOC;->STABLE:LX/1BOC;

    invoke-direct {v3, v2, v1, v0}, LX/1BO8;-><init>(LX/0Bvg;Ljava/lang/String;LX/1BOC;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->helper:LX/1BO8;

    return-void
.end method

.method private final onHandleError(LX/0GO6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method private final onHandleSuccess(LX/0GO6;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->EMPTY_JSON_OBJECT:Lorg/json/JSONObject;

    invoke-interface {p1, v0}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->helper:LX/1BO8;

    invoke-virtual {v0, p2}, LX/1BO8;->LIZ(LX/0GO6;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    const-string v0, "status"

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    const-class v0, LX/03GF;

    invoke-virtual {v1, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_13

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_13

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/Fragment;

    :cond_1
    :goto_3
    invoke-static {v4, v3}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;->Ka3(ILjava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-direct {v1, v5, v6}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;-><init>(Ljava/lang/String;I)V

    const-class v2, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->onHandleSuccess(LX/0GO6;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_4

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :goto_5
    if-eqz v2, :cond_1

    :cond_8
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_9

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_d

    :cond_b
    :goto_6
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_7
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_10

    goto :goto_6

    :cond_e
    move-object v1, v4

    goto :goto_7

    :cond_f
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :goto_8
    if-eqz v2, :cond_b

    :cond_10
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_11

    check-cast v2, LX/04J8;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_8

    :cond_12
    move-object v7, v4

    goto/16 :goto_0

    :cond_13
    const-string v0, "Failed retrieving current Activity"

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->onHandleError(LX/0GO6;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "Param \"status\" not found"

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->onHandleError(LX/0GO6;Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Param \"id\" not found"

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/communicate/jsbridge/FollowStatusChangeMethod;->onHandleError(LX/0GO6;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
