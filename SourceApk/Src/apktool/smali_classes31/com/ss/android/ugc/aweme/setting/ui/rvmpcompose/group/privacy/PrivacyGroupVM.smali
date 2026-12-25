.class public abstract Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseGroupSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseGroupSettingsVM<",
        "LX/14le;",
        "LX/14mE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LLJJJJ:Ljava/lang/Long;

.field public static LLJJJJJIL:Ljava/lang/Long;


# instance fields
.field public LL:LX/14m9;

.field public LLJJIJI:LX/14mA;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:LX/14m8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseGroupSettingsVM;-><init>()V

    return-void
.end method

.method public static Oa3(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "page_tag"

    const-string v0, "settings"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Landroidx/fragment/app/Fragment;LX/14nW;)Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
    .locals 13

    check-cast p2, LX/14le;

    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/14lf;->LIZIZ:LX/14lf;

    invoke-virtual {v0}, LX/14lf;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p2}, LX/14nW;->getHeadingItem()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/14sq;->ADD_FRIENDS:LX/14sq;

    if-ne p2, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->addFriendsVm(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;

    move-result-object v5

    return-object v5

    :cond_2
    sget-object v2, LX/14mD;->BLOCKED_ACCOUNT:LX/14mD;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p2, v2, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/BlockedAccountsVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, LX/057b;

    invoke-direct {v4, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    invoke-direct {v6, p1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, p1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, p1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, p1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, p1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;

    return-object v5

    :cond_3
    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    invoke-direct {v10, p1, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, p1, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, p1, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/14mD;->CLOSE_FRIEND:LX/14mD;

    if-ne p2, v2, :cond_6

    const-class v2, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/CloseFriendsVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v4, LX/057b;

    invoke-direct {v4, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    invoke-direct {v6, p1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, p1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, p1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, p1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, p1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    invoke-direct {v10, p1, v1}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, p1, v1}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, p1, v1}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1c

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14le;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v8, p2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14le;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final Ma3()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/14le;",
            ">;"
        }
    .end annotation

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/14lf;->LIZIZ:LX/14lf;

    invoke-virtual {v0}, LX/14lf;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Na3()LX/02yk;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->forcedPrivacyItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    const-class v6, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJIL()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Na3()LX/02yk;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/14nW;

    invoke-interface {v1}, LX/14nW;->getHeadingItem()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/14nW;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14nW;

    invoke-interface {v0}, LX/14nW;->getHeadingItem()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    return-object v4

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public abstract Na3()LX/02yk;
.end method

.method public final Pa3()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LL:LX/14m9;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LL:LX/14m9;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJI:LX/14mA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0F6W;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14mC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJI:LX/14mA;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIIJIL:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIL:LX/14m8;

    if-eqz v1, :cond_3

    const-string v0, "privacy-settings-refresh"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIL:LX/14m8;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/14mE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Ma3()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/14mE;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Pa3()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0nTp;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v5, "stay_time"

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_page_exit"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Oa3(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJ:Ljava/lang/Long;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIZ()V

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJJI()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Pa3()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_page_hide"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Oa3(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJJIL:Ljava/lang/Long;

    return-void

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pns_tpsc_page_show"

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Oa3(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJJIL:Ljava/lang/Long;

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LL:LX/14m9;

    if-nez v0, :cond_8

    new-instance v1, LX/14m9;

    invoke-direct {v1, p0}, LX/14m9;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LL:LX/14m9;

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/0dkh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIIJIL:LX/040a;

    if-nez v0, :cond_9

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZr;

    invoke-direct {v0, p0, v6}, LX/0wZr;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIIJIL:LX/040a;

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIL:LX/14m8;

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/14m8;

    invoke-direct {v1, v0}, LX/14m8;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJIL:LX/14m8;

    const-string v0, "privacy-settings-refresh"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v1, :cond_b

    const-string v0, "settings"

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_b
    const-string v0, "pns_tpsc_page_enter"

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->Oa3(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJJJ:Ljava/lang/Long;

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJI:LX/14mA;

    if-nez v0, :cond_9

    new-instance v1, LX/14mA;

    invoke-direct {v1, p0}, LX/14mA;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/PrivacyGroupVM;->LLJJIJI:LX/14mA;

    sget-object v0, LX/0F6W;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14mC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
