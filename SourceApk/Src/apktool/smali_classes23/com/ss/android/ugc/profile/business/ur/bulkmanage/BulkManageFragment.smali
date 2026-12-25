.class public final Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0mad;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiKzo/IygtJy40LWsOPCM4BSQiKCg2DjctLiI2JjE="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:LX/032S;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x438

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x43a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x439

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJIIJIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final GG(LX/0mac;)V
    .locals 4

    iget-object v0, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    const-string v0, "repost_bubble"

    invoke-static {v1, v0}, LX/0mfB;->LIZJ(LX/0U0F;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->NY(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LY()LX/0U0F;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0F;

    return-object v0
.end method

.method public final MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    return-object v0
.end method

.method public final NY(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v1

    new-instance v9, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x22e

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;I)V

    sget-boolean v0, LX/0mfB;->LIZJ:Z

    const/4 v8, 0x0

    const v7, 0x41b33c8b

    if-nez v0, :cond_0

    sput-boolean v6, LX/0mfB;->LIZJ:Z

    new-instance v5, LX/0mf4;

    invoke-direct {v5}, LX/0mf4;-><init>()V

    sget-object v4, LX/0mfB;->LIZ:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const-string v0, "is_bulk_manage_feed"

    invoke-static {v1, v0, v5, v7}, LX/0AkU;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0R5w;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v9, LX/0mfB;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sput v7, LX/0AkU;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v2

    const/4 v0, 0x0

    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "from_bulk_manage"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    const-string v1, "personal_homepage"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "refer"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v2}, LX/0mf3;->LIZ(LX/0U0F;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bulk_manage_vm_key"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "feed_param_extra"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_3

    const-string v0, "open_repost_panel"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final OY(I)Ljava/lang/String;
    .locals 3

    if-lez p1, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f113f31

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    sget-object v0, LX/0U0F;->PRIVATE_POST:LX/0U0F;

    if-ne v1, v0, :cond_1

    const v0, 0x7f112001

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    sget-object v0, LX/0U0F;->REPOST_TAB:LX/0U0F;

    if-ne v1, v0, :cond_2

    const v0, 0x7f112003

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    sget-object v0, LX/0U0F;->LIKE_TAB:LX/0U0F;

    if-ne v1, v0, :cond_3

    const v0, 0x7f112000

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f112002

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ob(LX/0mae;)V
    .locals 8

    iget-object v0, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0mae;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJL:Z

    const/16 v4, 0x19

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->Sa3(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    if-eqz v0, :cond_3

    const-string v0, "select"

    :goto_2
    invoke-static {v1, v0}, LX/0mfB;->LIZJ(LX/0U0F;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_3
    const-string v0, "unselect"

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v4, :cond_5

    invoke-static {v6, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1000b2

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_7
    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lu(LX/0mae;)V
    .locals 4

    iget-object v0, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    const-string v0, "video_cover"

    invoke-static {v1, v0}, LX/0mfB;->LIZJ(LX/0U0F;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->NY(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1a0e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0mfB;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, LX/0AkU;->LIZIZ:I

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJ:LX/05hh;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJIL:I

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJ:LX/0mel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v0

    const-string v3, "first_enter"

    invoke-static {v0}, LX/0mfB;->LIZIZ(LX/0U0F;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "show_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_management_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    sput-object v0, LX/0mfB;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sput v1, LX/0AkU;->LIZIZ:I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJ:LX/0mel;

    if-eqz v5, :cond_9

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJL:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mae;

    invoke-interface {v5, v0}, LX/0mel;->LIZ(LX/0mae;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v0

    const-string v3, "feed_back"

    invoke-static {v0}, LX/0mfB;->LIZIZ(LX/0U0F;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "show_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_management_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mae;

    iget-object v0, v0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJJIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJJ:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->Sa3(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/06gM;->LIZJ:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-string v0, "bulk_manage_vm_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJIL:LX/032S;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0mae;

    if-eqz v0, :cond_5

    check-cast v1, LX/0mae;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_6

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v13, p0

    invoke-super {v13, v3, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a53fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->OY(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v8, 0x1

    new-array v7, v8, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v10

    invoke-virtual {v5, v7}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v7, v8, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    const v0, 0x7f11201f

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    const-string v0, "bulk_manage_clear"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v10, v6, LX/0K7L;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x49e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    invoke-virtual {v6, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v10

    invoke-virtual {v5, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0BWm;->LIZJ(I)V

    iput-boolean v10, v5, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v12

    invoke-static {}, LX/0KN5;->LIZ()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_9

    invoke-static {}, LX/0mf5;->LIZ()I

    move-result v0

    if-gt v8, v0, :cond_9

    if-ge v0, v7, :cond_9

    const/4 v6, 0x5

    const/4 v11, 0x3

    const/4 v5, 0x2

    if-eqz v8, :cond_9

    invoke-static {}, LX/0mf5;->LIZ()I

    move-result v9

    sget-object v1, LX/0mez;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_7

    if-eq v0, v5, :cond_8

    if-eq v0, v11, :cond_6

    if-ne v0, v7, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    :goto_1
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LY()LX/0U0F;

    move-result-object v1

    invoke-static {v1}, LX/0mf3;->LIZ(LX/0U0F;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v0, LX/0U0F;->REPOST_TAB:LX/0U0F;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/0mef;

    invoke-direct {v1}, LX/0mef;-><init>()V

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;->LLJJJ:LX/0mel;

    const v0, 0x7f0a10ef

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-virtual {v0, v5}, LX/05hh;->setLayoutVariant(I)V

    iput-object v0, v13, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJJ:LX/05hh;

    const v0, 0x7f0a10e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/032S;

    iput-object v9, v13, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->LLJJIJIL:LX/032S;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v1, v9}, LX/0lDk;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;LX/032S;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v11, LX/0b8l;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v11, v1, v0}, LX/0b8l;-><init>(II)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManagePostCell;

    aput-object v0, v1, v10

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageRepostCell;

    aput-object v0, v1, v8

    invoke-virtual {v9, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v8, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x6

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/ui/BulkManageFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v9, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v1

    invoke-virtual {v9}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v14

    sget-object v15, LX/0met;->LL:LX/0met;

    const/16 v16, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    const/16 v18, 0x6

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v0, 0x7f0a10e1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    const v0, 0x7f112021

    :goto_3
    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lrvo/Aj0S473S0200000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v13, v0}, Lrvo/Aj0S473S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v14

    sget-object v15, LX/0mev;->LL:LX/0mev;

    sget-object v16, LX/0meu;->LL:LX/0meu;

    const/16 v18, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS282S0300000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v13, v0}, Lkotlin/jvm/internal/AwS282S0300000_21_I1;-><init>(LX/031L;Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    iget-boolean v0, v14, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v17

    const/4 v5, 0x0

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;->MY()Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageViewModel;

    move-result-object v3

    sget-object v4, LX/0mew;->LL:LX/0mew;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/BulkManageFragment;I)V

    const/4 v7, 0x6

    move-object v2, v13

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    const v0, 0x7f112022

    goto :goto_3

    :cond_2
    const v0, 0x7f11202b

    goto :goto_3

    :cond_3
    const v0, 0x7f11201b

    goto :goto_3

    :cond_4
    const v0, 0x7f112024

    goto :goto_3

    :cond_5
    new-instance v1, LX/1ZDi;

    invoke-direct {v1, v9, v12}, LX/1ZDi;-><init>(II)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    if-eq v9, v8, :cond_0

    if-ne v9, v11, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_8
    if-eq v9, v8, :cond_0

    if-eq v9, v5, :cond_b

    if-eq v9, v11, :cond_0

    :cond_9
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isSecret()Z

    move-result v0

    if-ne v0, v8, :cond_c

    const/4 v0, 0x5

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x2

    goto :goto_4

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
