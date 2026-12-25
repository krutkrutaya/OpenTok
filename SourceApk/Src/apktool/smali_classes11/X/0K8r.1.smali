.class public final LX/0K8r;
.super LX/0K56;
.source "SourceFile"

# interfaces
.implements LX/04WW;
.implements LX/0K8q;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K56<",
        "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;",
        ">;",
        "LX/04WW;",
        "LX/0K8q;",
        "LX/0K4i;"
    }
.end annotation


# static fields
.field public static final synthetic LLLILZJ:I


# instance fields
.field public final LLJJJJLIIL:Landroidx/fragment/app/Fragment;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/0L9T;

.field public final LLLII:LX/0L9J;

.field public final LLLIIII:Z

.field public final LLLIIIIL:LX/0L9k;

.field public LLLIIIL:Z

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:LX/0LBA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Z)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct {v5, v4}, LX/0K56;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K8r;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0K8r;->LLJL:Z

    new-instance v0, LX/0L9Y;

    invoke-direct {v0}, LX/0L9Y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, LX/0K8r;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0L9a;

    invoke-direct {v0}, LX/0L9a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, LX/0K8r;->LLJLL:LX/02zH;

    new-instance v0, LX/0L9b;

    invoke-direct {v0}, LX/0L9b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    iput-object v9, v5, LX/0K8r;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0L9c;

    invoke-direct {v0}, LX/0L9c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    iput-object v7, v5, LX/0K8r;->LLJLLL:LX/02zH;

    new-instance v0, LX/0L9d;

    invoke-direct {v0}, LX/0L9d;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    iput-object v6, v5, LX/0K8r;->LLJZ:LX/02zH;

    new-instance v0, LX/0L9e;

    invoke-direct {v0}, LX/0L9e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, LX/0K8r;->LLJZIJLIL:LX/02zH;

    new-instance v1, LX/0L9f;

    invoke-direct {v1}, LX/0L9f;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v5, LX/0K8r;->LLL:LX/02zH;

    new-instance v1, LX/0L9g;

    invoke-direct {v1, v4}, LX/0L9g;-><init>(Landroid/view/View;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v5, LX/0K8r;->LLLF:LX/02zH;

    new-instance v1, LX/0L9h;

    invoke-direct {v1, v4}, LX/0L9h;-><init>(Landroid/view/View;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v5, LX/0K8r;->LLLFF:LX/02zH;

    new-instance v1, LX/0L9i;

    invoke-direct {v1, v5}, LX/0L9i;-><init>(LX/0K8r;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v5, LX/0K8r;->LLLFFI:LX/02zH;

    new-instance v1, LX/0L9j;

    invoke-direct {v1, v5}, LX/0L9j;-><init>(LX/0K8r;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v5, LX/0K8r;->LLLFZ:LX/02zH;

    instance-of v1, v4, LX/0L9T;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v10, v4

    check-cast v10, LX/0L9T;

    :goto_0
    iput-object v10, v5, LX/0K8r;->LLLI:LX/0L9T;

    const/4 v1, 0x0

    if-eqz v10, :cond_8

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    :goto_1
    instance-of v8, v15, LX/0L9J;

    if-eqz v8, :cond_0

    check-cast v15, LX/0L9J;

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v4

    check-cast v15, LX/0L9J;

    :cond_1
    iput-object v15, v5, LX/0K8r;->LLLII:LX/0L9J;

    if-eqz v10, :cond_7

    const/4 v8, 0x1

    :goto_2
    iput-boolean v8, v5, LX/0K8r;->LLLIIII:Z

    if-eqz v8, :cond_6

    new-instance v11, LX/0L9k;

    invoke-direct {v11, v15}, LX/0L9k;-><init>(LX/0L9J;)V

    sget-object v12, LX/0L9l;->INBOX_VH:LX/0L9l;

    sget-object v8, LX/0L9l;->NONE:LX/0L9l;

    if-eq v12, v8, :cond_2

    iput-object v12, v11, LX/0L9k;->LIZIZ:LX/0L9l;

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v8, v10, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    check-cast v10, Landroid/view/ViewGroup;

    :goto_3
    iput-object v10, v11, LX/0L9k;->LIZJ:Landroid/view/ViewGroup;

    sget-object v8, LX/0L9l;->POPUP:LX/0L9l;

    if-ne v12, v8, :cond_4

    const v8, 0x7f0603a6

    :goto_4
    invoke-virtual {v15, v8}, LX/0L9J;->setHostBackgroundAttrRes$awemenotice_release(I)V

    :cond_2
    :goto_5
    iput-object v11, v5, LX/0K8r;->LLLIIIIL:LX/0L9k;

    new-instance v8, LX/0L9m;

    invoke-direct {v8, v5}, LX/0L9m;-><init>(LX/0K8r;)V

    invoke-static {v8}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iput-object v8, v5, LX/0K8r;->LLLIIL:LX/02zH;

    new-instance v8, LX/0L9n;

    invoke-direct {v8}, LX/0L9n;-><init>()V

    invoke-static {v8}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iput-object v8, v5, LX/0K8r;->LLLIILIL:LX/02zH;

    new-instance v8, LX/0L9o;

    invoke-direct {v8, v5}, LX/0L9o;-><init>(LX/0K8r;)V

    invoke-static {v8}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iput-object v8, v5, LX/0K8r;->LLLIL:LX/02zH;

    move/from16 v8, p3

    invoke-virtual {v5, v8}, LX/0K8r;->LLJL(Z)V

    new-instance v10, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v10, v8}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v8, LX/0JZT;->LIZ:LX/0JZT;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JZT;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    move-result-object v8

    iget v8, v8, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->skylightViewCacheSize:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_3
    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v15, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_4
    const v8, 0x7f06001c

    goto/16 :goto_4

    :cond_5
    move-object v10, v3

    goto/16 :goto_3

    :cond_6
    move-object v11, v3

    goto/16 :goto_5

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v15, v3

    goto/16 :goto_1

    :cond_9
    move-object v10, v3

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v5}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0La1;

    iget-object v0, v0, LX/0La1;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UOP;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v5}, LX/0K8r;->o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->getLiveCells()[Ljava/lang/Class;

    move-result-object v10

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getStoryCell()[Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LA1;

    invoke-interface {v7}, LX/0LA1;->LIZ()[Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;->LJ()[Ljava/lang/Class;

    move-result-object v12

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getOnThisDayCell()[Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJ()[Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    new-array v7, v1, [Ljava/lang/Class;

    :cond_c
    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v7

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v13, :cond_d

    aget-object v0, v7, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    new-instance v6, LX/05ts;

    const/4 v0, 0x7

    invoke-direct {v6, v0}, LX/05ts;-><init>(I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;

    invoke-virtual {v6, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v6, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v15, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_15

    check-cast v7, LX/0UOP;

    iget-object v0, v7, LX/0UOP;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/0L37;->ACTIVE_STATUS:LX/0L37;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0UOP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_9
    iget-object v7, v5, LX/0K8r;->LLLII:LX/0L9J;

    new-array v0, v1, [Ljava/lang/Class;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v7, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :goto_a
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0LAC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_b
    new-instance v6, LX/09MM;

    invoke-direct {v6}, LX/09MM;-><init>()V

    iput-boolean v1, v6, LX/09MM;->LIZJ:Z

    iput-boolean v0, v6, LX/09MM;->LJIIJ:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxInvisibleCountForLoadMore:I

    :goto_c
    iput v0, v6, LX/09MM;->LIZ:I

    iget-object v0, v5, LX/0K8r;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->getStoryFooterCell()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v6, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :cond_e
    sget-object v0, LX/0LQz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v2, v6, LX/09MM;->LJIILL:Z

    :cond_f
    invoke-virtual {v15, v6}, LX/032S;->setListConfig(LX/09MM;)V

    const-string v0, "inbox_skylight"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    iget-object v0, v5, LX/0K8r;->LLLII:LX/0L9J;

    invoke-interface {v1, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v5, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0LR1;

    invoke-direct {v0}, LX/0LR1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_10
    sget-object v0, LX/0K7i;->LIZ:LX/0K7i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0K7i;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceAnimConfig;->listAvatarAnim:Z

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0W4f;

    invoke-direct {v0, v5}, LX/0W4f;-><init>(LX/0K8r;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_11
    invoke-static {}, LX/0LB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0K8r;->LLLILZ:LX/0LBA;

    if-nez v0, :cond_18

    new-instance v6, LX/0LBA;

    iget-object v1, v5, LX/0K8r;->LLLII:LX/0L9J;

    invoke-direct {v6, v1}, LX/0LBA;-><init>(LX/0L9J;)V

    sget-object v2, LX/0LBB;->LIZ:LX/0LBB;

    sget-boolean v0, LX/0LBB;->LJ:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/0LBA;->LIZIZ:LX/0LBC;

    if-nez v0, :cond_17

    new-instance v0, LX/0LBC;

    invoke-direct {v0, v6}, LX/0LBC;-><init>(LX/0LBA;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iput-object v0, v6, LX/0LBA;->LIZIZ:LX/0LBC;

    new-instance v1, LX/0LBD;

    invoke-direct {v1, v6}, LX/0LBD;-><init>(LX/0LBA;)V

    iput-object v1, v6, LX/0LBA;->LIZJ:LX/0LBD;

    monitor-enter v2

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_14
    iget-object v0, v7, LX/0UOP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v5, LX/0K8r;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LA1;

    invoke-interface {v0}, LX/0LA1;->LIZ()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJLL(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_9

    :cond_15
    const-string v0, "Inbox Skylight UI registry assemble failed"

    invoke-static {v0, v6}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :goto_d
    :try_start_1
    sget-boolean v0, LX/0LBB;->LJ:Z

    if-eqz v0, :cond_16

    invoke-virtual {v1}, LX/0LBD;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_16
    sget-object v0, LX/0LBB;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_e
    monitor-exit v2

    :cond_17
    :goto_f
    iput-object v6, v5, LX/0K8r;->LLLILZ:LX/0LBA;

    :cond_18
    invoke-virtual {v5}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    new-instance v1, LX/0LBE;

    invoke-direct {v1, v0, v5}, LX/0LBE;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V

    new-instance v0, LX/0KYM;

    invoke-direct {v0, v1}, LX/0KYM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    :cond_19
    invoke-virtual {v5}, LX/0K8r;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;

    invoke-direct {v0, v4, v5, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH$3;-><init>(Landroid/view/View;LX/0K8r;LX/02LM;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final C6(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ta3(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0U1o;

    invoke-direct {v0, v1}, LX/0U1o;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0KtY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->cb3()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0K8r;->LLJL(Z)V

    iget-object v0, p1, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/0L9J;->LJJIJIL()V

    return-void
.end method

.method public static final v6(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;Z)V
    .locals 9

    invoke-static {}, LX/077a;->LIZ()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LJI()V

    invoke-static {}, LX/077a;->LIZ()LX/075a;

    move-result-object v4

    iget-boolean v0, v4, LX/075a;->LIZLLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "room_cnt"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p0, p1

    if-eqz p0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_prefetch_data"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/075a;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_1
.end method


# virtual methods
.method public final D6(I)V
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "NOTIFICATION"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/077a;->LIZ()LX/075a;

    move-result-object v0

    invoke-virtual {v0}, LX/075a;->LIZIZ()V

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IKm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJ()LX/0IQ3;

    move-result-object v2

    const-string v1, "notification_page"

    const-string v0, "exit"

    invoke-interface {v2, v1, v0}, LX/0IQ3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J1(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;Lcom/ss/android/ugc/aweme/item/StoryCacheData;Ljava/util/List;LX/0Kky;)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    iget-object v0, v3, LX/0K8r;->LLLII:LX/0L9J;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, v3, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    sget-object v0, LX/0Kkz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;->fixed:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, v3, LX/0K8r;->LLLII:LX/0L9J;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    :goto_0
    iget-object v1, v3, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v3}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0KlM;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/0KlM;-><init>(LX/0K8r;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;Lcom/ss/android/ugc/aweme/item/StoryCacheData;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, v3, LX/0K8r;->LLLII:LX/0L9J;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    goto :goto_0
.end method

.method public final L4(LX/0KoV;)V
    .locals 5

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0K8r;->o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->callResumeAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0KoV;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8r;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJL(Z)V
    .locals 7

    iget-boolean v1, p0, LX/0K8r;->LLLIIII:Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0K8r;->LLLIIIL:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0K8r;->LLLIIIL:Z

    sget-object v1, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-virtual {v1, v0, v3}, LX/0L9p;->LIZJ(LX/0Atb;Z)LX/0L9t;

    move-result-object v0

    iget v5, v0, LX/0L9t;->LIZLLL:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0KtC;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZXd;->LIZ:LX/0ZXd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0ZXd;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "has_shown"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    move v3, v5

    :goto_0
    iget-object v1, p0, LX/0K8r;->LLLI:LX/0L9T;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0L9u;

    invoke-direct {v0, p0}, LX/0L9u;-><init>(LX/0K8r;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSu;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_5
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, v2, LX/05Kr;->element:Z

    if-eqz p1, :cond_8

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0K7g;->LIZIZ(I)V

    :cond_8
    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0TPD;

    invoke-direct {v0, v2, p0}, LX/0TPD;-><init>(LX/05Kr;LX/0K8r;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v3, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v5

    sget-object v1, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v0, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-virtual {v1, v0, v5}, LX/0L9p;->LIZJ(LX/0Atb;Z)LX/0L9t;

    move-result-object v0

    iget v2, v0, LX/0L9t;->LIZLLL:I

    if-eqz p1, :cond_d

    const/4 v2, -0x2

    :cond_9
    :goto_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set skylight list height to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightContainerVH"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0K8r;->LLLI:LX/0L9T;

    if-eqz v0, :cond_b

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v1, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_d
    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    invoke-virtual {v1}, LX/0L9p;->LIZ()I

    move-result v2

    goto :goto_2
.end method

.method public final bridge synthetic LLLLIIL()LX/0L9J;
    .locals 1

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    return-object v0
.end method

.method public final LLLLLILLIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/0KoV;->SKYLIGHT_ATTACH:LX/0KoV;

    invoke-virtual {p0, v0}, LX/0K8r;->L4(LX/0KoV;)V

    iget-object v0, p0, LX/0K8r;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0K8r;->p6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0L9J;->LJJIIZ(Z)V

    :cond_2
    sget-object v0, LX/0KoV;->SKYLIGHT_ATTACH:LX/0KoV;

    invoke-virtual {p0, v0}, LX/0K8r;->x0(LX/0KoV;)V

    iget-object v0, p0, LX/0K8r;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "SkylightContainerVH"

    return-object v0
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

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 5

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    :cond_0
    :goto_0
    if-eqz v4, :cond_7

    return-object v4

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "fix_skylight_vh_lifecycle_crash"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0K8r;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/04FK;

    if-eqz v0, :cond_5

    check-cast v1, LX/02LM;

    instance-of v0, v1, LX/038E;

    if-eqz v0, :cond_6

    check-cast v1, LX/038C;

    invoke-static {v1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/04JU;

    if-nez v0, :cond_4

    move-object v1, v4

    :cond_4
    if-eqz v1, :cond_6

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_5
    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    goto :goto_0

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get lifecycle from context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

.method public final l6(LX/0K7l;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0K7d;->LIZLLL:LX/0K7f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0K7f;->LJ:J

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0K7g;->LIZJ(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->isDefault()Z

    invoke-virtual {p0}, LX/0K8r;->o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->getInboxCellMobSet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    sget-object v0, LX/0KxR;->LIZIZ:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    sget-object v0, LX/0Kkz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/Meta;->fixed:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    :goto_0
    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getLiveResponseTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0K8r;->LLJLIL:J

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getLiveNotices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0K8r;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/0K8r;->p6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, LX/0UsI;

    invoke-direct {v0, p0}, LX/0UsI;-><init>(LX/0K8r;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->gb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;ILkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0K8r;->v6(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->gb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLLFF:LX/032S;

    goto :goto_0
.end method

.method public final n6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06Cv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0K8r;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;
    .locals 1

    iget-object v0, p0, LX/0K8r;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    return-object v0
.end method

.method public final p6()Z
    .locals 1

    iget-object v0, p0, LX/0K8r;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;
    .locals 1

    iget-object v0, p0, LX/0K8r;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    return-object v0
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

.method public final t6(Ljava/lang/Long;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0, v3}, LX/0L9J;->LJJIIZ(Z)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0K8r;->z6(J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0UsH;

    invoke-direct {v0, p0}, LX/0UsH;-><init>(LX/0K8r;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0K8r;->LLLII:LX/0L9J;

    iget-boolean v0, v2, LX/0L9J;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0L9J;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0L9J;->LLJLL:LX/0L9P;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0L9J;->LLJLL:LX/0L9P;

    invoke-virtual {v0}, LX/0L9P;->run()V

    :cond_2
    iget-object v2, v2, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/1WdU;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/1WdU;->LJIILL:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/1WdU;->LJ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    iget-object v0, v2, LX/1WdU;->LIZ:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_4
    iget-object v1, p0, LX/0K8r;->LLLII:LX/0L9J;

    new-instance v0, LX/0UsG;

    invoke-direct {v0, p0}, LX/0UsG;-><init>(LX/0K8r;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    iput-boolean v1, v2, LX/1WdU;->LJIILIIL:Z

    iget-boolean v0, v2, LX/1WdU;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-boolean v1, v2, LX/1WdU;->LJIILJJIL:Z

    iget-object v0, v2, LX/1WdU;->LIZ:LX/0L9J;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final u6()V
    .locals 8

    iget v0, p0, LX/0K8r;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v0

    const-string v4, "livesdk_enter_message_window"

    invoke-interface {v0, v4}, LX/03SZ;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v5, "request_id"

    const-string v0, ""

    invoke-virtual {v3, v5, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-wide v5, p0, LX/0K8r;->LLJLIL:J

    sub-long/2addr v1, v5

    const-string v0, "live_cell_load_time"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "enter_from_merge"

    const-string v0, "message"

    invoke-virtual {v3, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v3, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "is_draw"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final w6(Ljava/lang/String;LX/0BSI;I)V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, LX/0K8r;->q6()Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_3

    move-object v5, v2

    check-cast v5, LX/07QX;

    if-eq v8, p3, :cond_2

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/0JO6;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0JO6;

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/0IzV;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0IzV;

    invoke-interface {v0}, LX/0IzV;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {v5, p2}, LX/0m57;->LIZ(LX/07QX;LX/0BSI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07QX;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v7

    const/4 v1, 0x0

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v2, :cond_7

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsItem;

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-le v1, v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_7
    if-ne v1, v7, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07QX;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/SkylightHighlightsDividerItem;

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_9
    check-cast v4, LX/07QX;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-static {}, LX/0Ku1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ya3()LX/0L8D;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0L8D;->LJIILJJIL(Ljava/util/Collection;)V

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v3, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Uz0(LX/07QX;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

.method public final x0(LX/0KoV;)V
    .locals 5

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0K8r;->o6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->callPauseAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0KoV;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z6(J)V
    .locals 5

    iget-object v0, p0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0JO6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JO6;

    invoke-virtual {v1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v3}, LX/0K8r;->D6(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1
.end method
