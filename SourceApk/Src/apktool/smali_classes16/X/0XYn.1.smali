.class public final LX/0XYn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0XYn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XYn;

    invoke-direct {v0}, LX/0XYn;-><init>()V

    sput-object v0, LX/0XYn;->LIZ:LX/0XYn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 14

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;

    if-eqz p1, :cond_9

    move-object/from16 v4, p3

    iget-object v1, v4, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/business/followinguser/FollowingSkylightUserCell;->v6()V

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->followingUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0XYo;

    invoke-direct {v1, v6, v11}, LX/0XYo;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/FollowingSkylightAddRecentFollowExp;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->Te()LX/032S;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0UOS;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v11}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;

    if-eqz v2, :cond_1

    iget v1, v4, LX/0UOS;->LIZIZ:I

    invoke-virtual {v5}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ability/FollowingSkylightOperationAbility;->F31(LX/032S;Lcom/ss/android/ugc/aweme/profile/model/User;II)V

    :cond_1
    :goto_0
    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v5

    iget v0, v4, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "recently_follow"

    iget v6, v4, LX/0UOS;->LIZIZ:I

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string v8, "main_feed_click"

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-interface/range {v5 .. v13}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "uid"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_uid"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "homepage_follow"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "top_cell"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "following_unread_aweme_id_list"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    sget-object v0, LX/0L6s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS0S3000000_15_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SkylightFollowingUserItem;->awemeUnreadInfo:Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/AwemeUnreadInfo;->unreadIdList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    iget v0, p2, LX/0UOS;->LIZ:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
