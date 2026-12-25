.class public final LX/0KD7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V
    .locals 1

    iput-object p1, p0, LX/0KD7;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    iput-object p2, p0, LX/0KD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0KD7;->LL:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    iget-object v4, v0, LX/0KD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v6, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_4

    sget-boolean v0, LX/0KAC;->LIZ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v12, :cond_c

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/06Za;->LJJJI(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIIJIL:LX/0BT7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BT7;->LIZ:LX/05S5;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/0INa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/060b;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/060b;

    invoke-virtual {v0}, LX/060b;->getCurrentAvatarView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    sget-object v1, LX/0Xkh;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v12, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const-string v11, "other"

    :goto_3
    sget-object v0, LX/0INX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/WeakHashMap;

    new-instance v7, LX/0VFh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getPipelineAvatar()LX/0J39;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0J39;->LIZ:Ljava/lang/Double;

    iget-object v3, v0, LX/0J39;->LIZIZ:Ljava/lang/Double;

    iget-object v2, v0, LX/0J39;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0J39;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0J39;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0J39;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct {v7, v0, v11, v9}, LX/0VFh;-><init>(LX/0J39;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v8, v10, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_5
    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->setHasBeenShown(Z)V

    :cond_4
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iput-boolean v12, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJIL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v13}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const-string v11, "story"

    goto :goto_3

    :cond_8
    const-string v11, "repost_feed"

    goto :goto_3

    :cond_9
    const-string v11, "friends_feed"

    goto :goto_3

    :cond_a
    sget-object v0, LX/0INX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v6, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/16 v0, 0xe

    invoke-direct {v6, v2, v7, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/06Za;->LJI(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    new-instance v1, LX/1OEN;

    invoke-direct {v1, v6, v5}, LX/1OEN;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V

    iget-object v0, v2, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, LX/1OEN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0K3z;->LIZ:Z

    if-eqz v0, :cond_e

    new-instance v0, LX/1ISz;

    new-instance v11, LX/1ISt;

    const/4 v14, 0x0

    const/16 v16, 0x1c

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, LX/1ISt;-><init>(ZZLX/1ISs;Ljava/lang/ref/WeakReference;I)V

    invoke-direct {v0, v11}, LX/1ISz;-><init>(LX/1ISt;)V

    invoke-virtual {v2, v0}, LX/0IzS;->LIZJ(LX/0JaO;)V

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/06Za;->LJII(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
