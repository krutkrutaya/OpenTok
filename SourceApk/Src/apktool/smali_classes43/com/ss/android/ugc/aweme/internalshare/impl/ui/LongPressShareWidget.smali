.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;
.super Lcom/ss/android/ugc/aweme/im/common/view/Widget;
.source "SourceFile"

# interfaces
.implements LX/0A6g;
.implements LX/0Qzs;
.implements LX/0OzL;
.implements LX/1UyM;


# instance fields
.field public final LLJJIJI:LX/1UyR;

.field public final LLJJIJIIJIL:LX/0QxD;

.field public final LLJJIJIL:Landroid/content/Context;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

.field public LLJJJIL:LX/030l;

.field public LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJJIL:LX/1T3K;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/0HYl;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Qxu;

.field public LLJL:J

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UyR;LX/1VG0;)V
    .locals 21

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    move-object/from16 v6, p2

    iput-object v6, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIIJIL:LX/0QxD;

    iget-object v7, v4, LX/1VA3;->LIZ:Landroid/content/Context;

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJLIIL:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    sget-object v0, LX/0HYq;->LONG_PRESS_PANEL:LX/0HYq;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v5

    check-cast v5, LX/0HYl;

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJL:LX/0HYl;

    new-instance v0, LX/0Qxu;

    invoke-direct {v0}, LX/0Qxu;-><init>()V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJLIIIJLLLLLLLZ:LX/0Qxu;

    const-wide/16 v2, 0x1f4

    iput-wide v2, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJLIL:J

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->create()V

    iget-object v0, v4, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "enter_method"

    const-string v0, "long_press"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v12, v4, LX/1UyR;->LJII:Ljava/util/List;

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v10, v4, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v13, 0x0

    const/16 v20, 0x3ff8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/13rP;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move-result-object v8

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v4, LX/1UyR;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/1T3K;

    iget-object v0, v4, LX/1UyR;->LJIIIIZZ:LX/0ylq;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/1T3K;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0QxD;Landroid/content/Context;LX/0HYl;LX/0ylq;)V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v7, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_4
    iget-object v10, v4, LX/1UyR;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v3, :cond_9

    const-string v0, "author_user_name"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, -0x1

    const-string v4, "share_im_limit_tip_type"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "is_sub_only_live"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x4

    :cond_5
    :goto_0
    new-instance v0, LX/030l;

    invoke-direct {v0, v7, v6}, LX/030l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJIL:LX/030l;

    invoke-virtual {v0, v11}, LX/030l;->setWidget(Lcom/ss/android/ugc/aweme/im/common/view/Widget;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJIL:LX/030l;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJIL:LX/030l;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Qyy;

    invoke-direct {v0, v9, v5, v2}, LX/0Qyy;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/030l;->LJI(LX/0Qyy;)V

    :cond_6
    :goto_1
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->refresh()V

    return-void

    :cond_7
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    const-string v0, "live_visible_scope_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v2, 0x5

    goto :goto_0

    :cond_8
    const/4 v2, 0x6

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJLIIIJLLLLLLLZ:LX/0Qxu;

    iget-object v1, v0, LX/0Qxu;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJL:LX/0HYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0R2i;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v0}, LX/1VA4;->dismiss()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIIJIL:LX/0QxD;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v2, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "chat_merge"

    invoke-interface {v3, v2, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "author_user_name"

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "share_im_limit_tip_type"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v10, LX/0Qyy;

    const/4 v0, 0x1

    invoke-direct {v10, v4, v2, v0}, LX/0Qyy;-><init>(Ljava/lang/String;II)V

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v8, LX/1VA2;

    invoke-direct {v8, v1}, LX/1VA2;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v4, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v13, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIIJIL:LX/0QxD;

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move v11, v9

    move v12, v7

    move v14, v9

    move v15, v7

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-interface/range {v2 .. v17}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v2, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v1, "long_press"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()LX/1Scy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Scy;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJL:LX/0HYl;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    new-instance v0, LX/13bO;

    invoke-direct {v0, p1, v9}, LX/13bO;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1T3K;->LLJJJ:LX/0ylq;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/1T3K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "user_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Scy;->LJII()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1T3O;

    invoke-direct {v0}, LX/1T3O;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->m5()LX/1Scy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Scy;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v3, LX/1T3K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_reposted_live"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, v3, LX/1T3K;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "reposted_live_note"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1T3M;

    invoke-direct {v0}, LX/1T3M;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Qyj;

    sget-object v0, LX/0Qxh;->NORMAL:LX/0Qxh;

    invoke-direct {v1, v0}, LX/0Qyj;-><init>(LX/0Qxh;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MyM;->LJIILL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/09tD;)V

    return-void

    :cond_9
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    throw v0
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    iget-object v1, v4, LX/1T3K;->LLJJJJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 0

    return-void
.end method

.method public final Zy(Z)V
    .locals 0

    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZLLL(Ljava/util/List;)V

    return-void
.end method

.method public final aa(Z)V
    .locals 0

    return-void
.end method

.method public final dismissDialog()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJLIIIJLLLLLLLZ:LX/0Qxu;

    iget-object v0, v2, LX/0Qxu;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Qxu;->LL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJL:LX/0HYl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_1
    return-void
.end method

.method public final getActivityStatusParams()LX/0KAP;
    .locals 2

    new-instance v1, LX/0KAP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJLIIIJLLLLLLLZ:LX/0Qxu;

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0KAZ;->LONG_PRESS_PANEL:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    return-object v1
.end method

.method public final gn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LJFF()V

    return-void
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/view/Widget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 28

    move-object/from16 v14, p1

    instance-of v2, v14, LX/0Qyj;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZIZ(LX/0R2i;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v1, v14, LX/0R2i;

    if-eqz v1, :cond_2

    check-cast v14, LX/0R2i;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZIZ(LX/0R2i;)V

    goto :goto_0

    :cond_2
    instance-of v1, v14, LX/0Qyn;

    if-eqz v1, :cond_3

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIIJIL:LX/0QxD;

    invoke-interface {v1}, LX/0QxD;->LJIILL()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v1, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v1}, LX/1VA4;->dismiss()V

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v3

    new-instance v4, LX/0a7F;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIIL()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v27, 0x1ffbff8

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    invoke-direct/range {v4 .. v27}, LX/0a7F;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/08uC;->LJIL(LX/0a7F;)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x11a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;I)V

    const-string v0, "share_to_story_click"

    invoke-interface {v3, v6, v0, v2}, LX/08uC;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v1, v14, LX/1T3O;

    const-string v24, "follow_status"

    const-string v23, "action_type"

    const-string v22, "live_action_type"

    const-string v21, "anchor_id"

    const-string v20, "uid_for_share"

    const-string v19, "room_id"

    const-string v13, "enter_method"

    const-string v12, "enter_method_live"

    const-string v11, "enter_from_merge"

    const-string v7, "enter_from"

    const/16 v18, 0x2

    const-string v10, "panel_source"

    const-string v6, "preview_press"

    const-string v17, "long_press"

    const-string v9, "MainActivity"

    const-string v8, "user_id"

    const-string v5, "item_id"

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJL:J

    sub-long v15, v3, v1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJLIL:J

    cmp-long v14, v15, v1

    if-ltz v14, :cond_0

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJL:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_5

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v3, "is_reposted_live"

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    const/16 v3, 0xc

    new-array v4, v3, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v15, v4, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_c

    :goto_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v8

    if-eqz v16, :cond_a

    const-string v8, "repost"

    :goto_2
    new-instance v6, Lkotlin/Pair;

    const-string v3, "button_status"

    invoke-direct {v6, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v18

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v6, v4, v3

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v6, v4, v3

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v5, v4, v3

    move-object/from16 v3, v20

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v5, v4, v3

    move-object/from16 v3, v22

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v23

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v5, v4, v3

    move-object/from16 v3, v24

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v24

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v5, v4, v3

    const-string v3, "reposted_live_cnt"

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "reposted_user_cnt"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v5, v4, v3

    const-string v6, "request_id"

    invoke-virtual {v14, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v5, v4, v3

    const-string v7, "is_reposted_expect"

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb

    aput-object v5, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v16, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/1T3S;

    invoke-direct {v3, v14, v0, v1, v2}, LX/1T3S;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;J)V

    invoke-interface {v4, v1, v2, v3, v5}, LX/1Scy;->LJIIL(JLX/1Sd1;Ljava/util/Map;)V

    :cond_4
    :goto_3
    const-string v1, "livesdk_repost_icon_click"

    invoke-static {v1, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIIJIL:LX/0QxD;

    invoke-interface {v1}, LX/0QxD;->LJIILL()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1Scy;->LJIIJ()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v0}, LX/1VA4;->dismiss()V

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1Scy;->LIZIZ()Z

    move-result v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/1T3T;

    invoke-direct {v3, v0, v14}, LX/1T3T;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;Landroid/os/Bundle;)V

    invoke-interface {v4, v1, v2, v3, v5}, LX/1Scy;->LIZLLL(JLX/1Sd1;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    const-string v8, "cancel_repost"

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x1

    :cond_c
    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_d
    instance-of v1, v14, LX/1T3M;

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJL:J

    sub-long v15, v3, v1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJLIL:J

    cmp-long v14, v15, v1

    if-ltz v14, :cond_0

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJL:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v1, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v1}, LX/1VA4;->LIZIZ()Landroid/view/Window;

    move-result-object v2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v3, v4, LX/02nn;

    if-eqz v3, :cond_0

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_0

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v14, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_11

    :goto_4
    const/16 v3, 0x9

    new-array v9, v3, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v9, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v9, v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v18

    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v6, v9, v3

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v6, v9, v3

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v6, v9, v3

    move-object/from16 v3, v20

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v6, v9, v3

    move-object/from16 v3, v22

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v3, v23

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v6, v9, v3

    move-object/from16 v3, v24

    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v3, v24

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v6, v9, v3

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v14

    if-eqz v14, :cond_f

    new-instance v7, LX/1T3U;

    invoke-direct {v7, v0}, LX/1T3U;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;)V

    new-instance v6, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v5, 0x43

    invoke-direct {v6, v2, v1, v5}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroid/view/Window;LX/03KJ;I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-interface/range {v14 .. v20}, LX/1Scy;->LJIIJJI(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;LX/1Sd1;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LIZJ()LX/1Scy;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1Scy;->LJIIJ()Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v0, v0, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v0}, LX/1VA4;->dismiss()V

    :cond_10
    const-string v0, "livesdk_repost_notes_icon_click"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v6, v17

    goto/16 :goto_4

    :cond_12
    if-eqz p2, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/09ub;->LJII()LX/0HZg;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v1, v1, LX/0HZg;->LIZ:I

    :goto_5
    if-lt v3, v1, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/09ub;->LJII()LX/0HZg;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v1, v1, LX/0HZg;->LIZ:I

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f1144cf

    invoke-virtual {v4, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    const/4 v0, 0x0

    return v0

    :cond_13
    const/16 v1, 0xa

    goto :goto_6

    :cond_14
    const/16 v1, 0xa

    goto :goto_5

    :cond_15
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v13, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v16, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    const/4 v15, 0x0

    invoke-static/range {v13 .. v20}, LX/0R2I;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLjava/lang/String;JLX/09tD;LX/09tJ;)V

    :goto_7
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJJJIL:LX/1T3K;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/1T3K;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v3, v2, :cond_17

    if-eqz p2, :cond_1e

    iget-object v2, v5, LX/1T3K;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_17
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJJ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v1, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v1}, LX/1VA4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1UyE;

    if-eqz v1, :cond_18

    check-cast v2, LX/1UyE;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/1UyE;->LLJLIL:LX/1UyD;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1UyD;->LJIILL:Z

    iget-object v2, v2, LX/1UyD;->LJIILIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_18

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_18
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v2, v1, LX/1UyR;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_19

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_19
    sget-object v1, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZ:Ljava/util/List;

    :cond_1a
    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LJFF()V

    const/4 v0, 0x1

    return v0

    :cond_1b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v1, v1, LX/1UyR;->LIZJ:LX/1VA4;

    invoke-interface {v1}, LX/1VA4;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1UyE;

    if-eqz v1, :cond_1c

    check-cast v2, LX/1UyE;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/1UyE;->LLJLIL:LX/1UyD;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1UyD;->LJIILL:Z

    iget-object v2, v2, LX/1UyD;->LJIILIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_1c

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v2, v1, LX/1UyR;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1d

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v3, v1, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v1, v3, v2}, LX/1VDn;->LJJLJ(LX/032Z;Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Boolean;)Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/LongPressShareWidget;->LLJJIJI:LX/1UyR;

    iget-object v2, v3, LX/1UyR;->LJFF:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1a

    sget v1, LX/1J9e;->LIZ:I

    iget-object v1, v3, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v1, v2}, LX/1J9e;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/view/View;)V

    goto :goto_a

    :cond_1e
    iget-object v2, v5, LX/1T3K;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    return-void
.end method
