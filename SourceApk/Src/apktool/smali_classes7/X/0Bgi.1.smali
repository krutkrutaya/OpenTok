.class public final LX/0Bgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BgD;


# static fields
.field public static final LIZ:LX/0Bgi;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bgi;

    invoke-direct {v0}, LX/0Bgi;-><init>()V

    sput-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    new-instance v0, LX/0BgT;

    invoke-direct {v0}, LX/0BgT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bgi;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Bgi;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0BgU;

    invoke-direct {v0}, LX/0BgU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Bgi;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Bgi;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Bgi;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 19

    sget-object v0, LX/1Erp;->LIZ:LX/1Erp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->forceAutoSend:Z

    if-ne v0, v3, :cond_2

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    sget-object v7, LX/1Erp;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v6

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/1Erp;->LIZJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    monitor-exit v7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    sget-object v0, LX/1Erp;->LIZ:LX/1Erp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v12

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatFragment;

    if-nez v0, :cond_a

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;

    if-nez v0, :cond_a

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->h92()Ljava/lang/String;

    move-result-object v7

    const-string v0, "full_screen"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;

    if-nez v0, :cond_9

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLIILLL:Z

    if-nez v0, :cond_9

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/16 v17, 0x1

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLZLLLI:LX/1EqO;

    new-instance v9, LX/1F8E;

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v18}, LX/1F8E;-><init>(ZZZZZZZZLX/1EqO;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    const/4 v13, 0x1

    goto :goto_5

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1F8E;

    sget-object v7, LX/1Erp;->LIZ:LX/1Erp;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v6, v8}, LX/1Erp;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/1F8E;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "REUSE_ALLOWED"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1F8E;

    sget-object v0, LX/1Erp;->LIZ:LX/1Erp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v7, v11, LX/1F8E;->LJIIIIZZ:LX/1EqO;

    sget-object v0, LX/1EqO;->ON_START:LX/1EqO;

    if-ne v7, v0, :cond_11

    iget-boolean v0, v11, LX/1F8E;->LJII:Z

    if-eqz v0, :cond_11

    :goto_a
    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_f

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_10

    move-object v7, v5

    :goto_b
    if-eqz v8, :cond_14

    return v2

    :cond_f
    move-object v0, v8

    :cond_10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1F8E;

    goto :goto_b

    :cond_11
    iget-boolean v0, v11, LX/1F8E;->LJ:Z

    if-eqz v0, :cond_12

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    if-eqz v0, :cond_12

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    :try_start_1
    new-instance v7, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-direct {v7, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "extra_desktop_shortcut_restore"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v10, v7}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->LLLLZ(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e

    :cond_12
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager;

    if-eqz v7, :cond_e

    :try_start_2
    invoke-virtual {v10}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-virtual {v7, v0, v2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_e

    goto :goto_a

    :cond_13
    move-object v8, v5

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0, v6, v7}, LX/1Erp;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/1F8E;)Ljava/lang/String;

    :cond_15
    sget-object v0, LX/19wf;->LIZ:LX/19wf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19wf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p0 .. p0}, LX/1AQl;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/1A3R;->LIZLLL(LX/02LM;)LX/04J8;

    move-result-object v0

    invoke-static {v1, v0}, LX/1AQl;->LIZIZ(LX/02LM;LX/04J8;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1b

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v7

    sget-object v0, LX/19wg;->LIZ:LX/19wg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19wg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLZLLLI:LX/1EqO;

    sget-object v0, LX/1EqO;->ON_CREATE:LX/1EqO;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/1EqO;->ON_CREATE_VIEW:LX/1EqO;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/1EqO;->ON_VIEW_CREATED:LX/1EqO;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/1EqO;->ON_START:LX/1EqO;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/1EqO;->ON_RESUME:LX/1EqO;

    if-eq v1, v0, :cond_16

    if-eqz v13, :cond_1a

    if-eqz v11, :cond_1a

    if-eqz v7, :cond_1a

    if-eqz v12, :cond_1a

    :cond_16
    :goto_f
    const/4 v10, 0x1

    :goto_10
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLLZLLLI:LX/1EqO;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/1EqO;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_11
    sget-object v0, LX/0qk8;->LIZ:LX/0qk8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qk8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v1, "isShowing"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fragmentIsAdded"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragmentIsVisible"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragmentIsHidden"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-virtual {v7, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showingState"

    invoke-virtual {v7, v0, v8, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "search_tako_debounce_fragment_state"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    if-eqz v10, :cond_1b

    sget-object v0, LX/0pzd;->FRAGMENT_HAS_SHOW:LX/0pzd;

    invoke-static {v4, v0}, LX/0qk7;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0pzd;)V

    return v2

    :cond_18
    move-object v8, v5

    goto :goto_11

    :cond_19
    if-eqz v13, :cond_1a

    if-eqz v12, :cond_1a

    if-eqz v11, :cond_1a

    if-eqz v7, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    goto :goto_10

    :cond_1b
    sget-object v0, LX/19we;->LIZ:LX/19we;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19we;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_20

    sget-object v0, LX/0Bgi;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1A5C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/1A5B;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->screenType:LX/1A0C;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/1A0C;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    const-string v8, ""

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1e
    invoke-direct {v10, v12, v9, v8, v5}, LX/1A5B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/1A5C;->LIZIZ:LX/1A5B;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v11, LX/1A5C;->LIZJ:J

    sub-long v12, v6, v0

    iget-wide v8, v11, LX/1A5C;->LIZ:J

    cmp-long v0, v12, v8

    if-gez v0, :cond_1f

    sget-object v0, LX/0pzd;->DOUBLE_CLICK:LX/0pzd;

    invoke-static {v4, v0}, LX/0qk7;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0pzd;)V

    return v2

    :cond_1f
    iput-object v10, v11, LX/1A5C;->LIZIZ:LX/1A5B;

    iput-wide v6, v11, LX/1A5C;->LIZJ:J

    :cond_20
    return v3

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;
    .locals 84
    .annotation runtime LX/06mP;
    .end annotation

    move-object/from16 v0, p34

    move-object/from16 v20, p5

    move-object/from16 v36, p8

    move-object/from16 v52, p10

    move-object/from16 v13, p4

    move-object/from16 v14, p27

    if-nez p47, :cond_8

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, v14, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v57, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v57

    :cond_0
    if-nez v20, :cond_1

    move-object/from16 v20, v57

    :cond_1
    move-object/from16 v1, p20

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->logId:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->messageType:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->cardType:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->messageId:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->idList:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->isQuoteVideo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_1
    if-nez v36, :cond_2

    move-object/from16 v36, v57

    :cond_2
    move-object/from16 v2, p14

    if-eqz v2, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object/from16 v6, v57

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-direct {v7, v6, v1, v2, v5}, Lcom/ss/android/ugc/aweme/tako/model/SearchVideoItem;-><init>(Ljava/lang/String;JLjava/util/List;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v27, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    :cond_a
    move-object/from16 v1, p9

    if-nez v1, :cond_15

    move-object/from16 v51, v57

    :goto_4
    if-nez v52, :cond_b

    move-object/from16 v52, v57

    :cond_b
    if-eqz p12, :cond_14

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v53

    :goto_5
    sget-object v2, LX/0Bgi;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v55

    :goto_6
    if-eqz p11, :cond_c

    move-object/from16 v57, p11

    :cond_c
    if-eqz p23, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    invoke-virtual/range {p23 .. p23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p23 .. p23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p23 .. p23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual/range {p23 .. p23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    :goto_8
    invoke-direct {v1, v7, v5, v2, v6}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_9
    move-object/from16 v2, p26

    if-nez v0, :cond_e

    const-string/jumbo v0, "tt_generate_picture_card"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, LX/19vO;->LIZ:LX/0BA3;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_a
    new-instance v15, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const/high16 p10, 0x30000

    const p11, 0x1000304

    const/16 p12, 0xffe

    move-object/from16 v82, p53

    move-object/from16 v48, p50

    move-object/from16 v79, p49

    move/from16 v69, p46

    move/from16 v68, p45

    move-object/from16 v77, p44

    move-object/from16 v73, p43

    move-object/from16 v72, p42

    move-object/from16 v71, p41

    move-object/from16 v30, p40

    move-object/from16 v31, p39

    move-object/from16 v76, p38

    move-object/from16 v63, p37

    move-object/from16 v64, p36

    move/from16 v75, p35

    move/from16 v67, p31

    move-object/from16 v61, p33

    move-object/from16 v70, p32

    move-object/from16 v35, p30

    move-object/from16 v65, p29

    move-object/from16 v24, p28

    move-object/from16 v28, p25

    move/from16 v18, p22

    move-object/from16 v38, p21

    move-object/from16 v47, p19

    move-object/from16 v46, p18

    move-object/from16 v45, p17

    move-object/from16 v44, p16

    move-object/from16 v42, p15

    move-object/from16 v37, p7

    move-object/from16 v81, p52

    move-object/from16 v34, p6

    move-object/from16 v43, p24

    move-object/from16 v78, p48

    move-object/from16 v17, p1

    move-object/from16 v16, p0

    move-object/from16 v40, p13

    move-object/from16 v80, p51

    move-object/from16 v26, v8

    move-object/from16 v29, v2

    move-object/from16 v39, v4

    move-object/from16 v41, v3

    move/from16 v50, v32

    move-object/from16 v58, v33

    move-object/from16 v59, v33

    move-object/from16 v60, v0

    move-object/from16 v62, v1

    move-object/from16 v66, v14

    move-object/from16 v74, v33

    move-object/from16 v83, v33

    move-object/from16 p0, v33

    move-object/from16 p1, v33

    move-object/from16 p2, v33

    move-object/from16 p3, v33

    move-object/from16 p4, v33

    move-object/from16 p5, v33

    move-object/from16 p6, v33

    move-object/from16 p7, v33

    move/from16 p8, v32

    move-object/from16 p9, v33

    move-object/from16 p13, v33

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v97}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_13
    const-wide/16 v55, 0x0

    goto/16 :goto_6

    :cond_14
    const-wide/16 v53, 0x0

    goto/16 :goto_5

    :cond_15
    move-object/from16 v51, v1

    goto/16 :goto_4
.end method

.method public static LJFF(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 4

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIL(I)V

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    :cond_0
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TuxTakoIgnoreRecyclerAndPagerSheetBehaviour;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TuxTakoIgnoreRecyclerAndPagerSheetBehaviour;-><init>()V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_0
    new-instance v0, LX/0fTR;

    invoke-direct {v0, p3}, LX/0fTR;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/19wu;->LIZ:LX/19wu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19wu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0cPA;

    invoke-direct {v0, p1, v1}, LX/0cPA;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoIgnoreRecyclerAndPagerBottomSheetBehaviour;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoIgnoreRecyclerAndPagerBottomSheetBehaviour;-><init>()V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_0
.end method

.method public static LJI(JLjava/lang/String;)LX/1A5K;
    .locals 10

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LJJI()LX/0R3E;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, LX/0R3E;->LIZLLL()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v4}, LX/0R3E;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v5, v0

    add-long/2addr v5, v2

    invoke-interface {v4}, LX/0R3E;->LJFF()J

    move-result-wide v7

    :goto_0
    new-instance v4, LX/1A5K;

    invoke-direct/range {v4 .. v9}, LX/1A5K;-><init>(JJZ)V

    return-object v4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p0

    goto :goto_0
.end method

.method public static LJII(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function0;ZLX/038Y;)V
    .locals 12

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    move-object v4, p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v1, v11}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    move-object/from16 v9, p4

    move v8, p3

    move-object v10, p2

    move-object v5, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/19wy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Ziz;

    invoke-direct/range {v3 .. v11}, LX/0Ziz;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v0, v11, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Zj0;

    invoke-direct/range {v3 .. v11}, LX/0Zj0;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/02LM;JZLX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v0, v11, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v2, v0, v11}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 22

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0Bgi;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    sget-object v2, LX/19wS;->LIZ:LX/19wS;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoMiddlePageAssemExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19wS;->LJJIII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Yyt;

    invoke-direct {v0, v2, v7}, LX/0Yyt;-><init>(Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v1, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->resolveOpenBySAF()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v3, "seven_split_screen"

    const-string v6, "full_screen"

    const-string/jumbo v1, "tako_enter_param"

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-static {v15}, LX/0BnE;->LIZ(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSugSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    move-object v3, v8

    move-object v13, v13

    invoke-static/range {v8 .. v13}, LX/19wS;->LJI(Landroid/content/Context;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    :goto_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0, v13, v3}, LX/19wS;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v1, v13}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v5, LX/19wY;

    invoke-direct {v5, v13}, LX/19wY;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19wQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEntryFirstFrameOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_7

    :cond_2
    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    invoke-static {v13}, LX/19pn;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    invoke-static {v1, v15, v3, v0, v5}, LX/1TNt;->LIZIZ(LX/02LM;LX/04J8;Landroid/os/Bundle;ZLX/19wY;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v3, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 v19, -0x1

    new-instance v6, LX/0BoB;

    const/4 v10, 0x0

    const/16 v14, 0x7f

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v10, v10}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v17, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    return-void

    :cond_8
    invoke-static {v13}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v7

    invoke-static {}, LX/19pN;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_4
    invoke-static {}, LX/19qb;->LIZ()I

    move-result v4

    const/high16 v0, 0x10000

    and-int/2addr v4, v0

    if-nez v4, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-static {v0}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v8, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSugSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    invoke-static/range {v8 .. v13}, LX/19wS;->LJI(Landroid/content/Context;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0, v13, v8}, LX/19wS;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;)V

    :cond_a
    const-string v0, "//tako/host"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_4
.end method

.method public static LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/1ARI;LX/1ARH;)V
    .locals 8

    invoke-static {p1}, LX/0Bgi;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSugSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p2}, LX/04H4;->LJLJJL(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/0Br1;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/0Br1;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-eqz p0, :cond_5

    invoke-static {}, LX/0qmv;->LIZIZ()V

    sget-object v6, LX/0Bgi;->LIZ:LX/0Bgi;

    sget-object v1, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, v6

    :goto_1
    const/4 v2, 0x3

    if-eqz v0, :cond_e

    if-eqz p2, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    move-object p3, v3

    move-object p4, v3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/1A2N;

    invoke-direct {v0, p0, p3, p4, p1}, LX/1A2N;-><init>(LX/02LM;LX/1ARI;LX/1ARH;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    invoke-static {p0, p1, v3, v5, v0}, LX/0Bgi;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function0;ZLX/038Y;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/10eW;

    invoke-direct {v0, v1, p1}, LX/10eW;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    invoke-static {v1, p1, v3, v5, v0}, LX/0Bgi;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function0;ZLX/038Y;)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterWithoutConversationId(Z)V

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;-><init>(I)V

    invoke-virtual {v7, p3, p4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->ov(LX/1ARI;LX/1ARH;)V

    iput-object p1, v7, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance p2, LX/03KJ;

    invoke-direct {p2}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->hasSheetOverlay:Ljava/lang/Boolean;

    :cond_b
    new-instance v0, LX/1A2O;

    invoke-direct {v0, v6, p2, p1, v7}, LX/1A2O;-><init>(LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;)V

    invoke-static {v7, v1, v3, v0}, LX/0Bgi;->LJFF(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->X(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->chatContainerData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;->J2(I)V

    :cond_d
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TakoSevenSheetFragment"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, LX/0ZqY;

    invoke-direct {v0, v6, v7}, LX/0ZqY;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;)V

    new-instance v5, LX/0ZqX;

    invoke-direct/range {v5 .. v10}, LX/0ZqX;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;)V

    invoke-static {p0, p1, v0, v4, v5}, LX/0Bgi;->LJII(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function0;ZLX/038Y;)V

    return-void

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    invoke-static {}, LX/04HK;->LIZJ()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZqQ;

    invoke-direct {v0, p1, p0, v3}, LX/0ZqQ;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;

    const-string v3, ""

    const-wide/16 v8, 0x1

    const/4 v11, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setEnterFrom(Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setEnterMethod(Ljava/lang/String;)V

    const-string v0, "process_id"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getProcessId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setProcessId(Ljava/lang/String;)V

    const-string/jumbo v0, "tako_session_id"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoSessionId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setTakoSessionId(Ljava/lang/String;)V

    const-string/jumbo v0, "tako_chat_id"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setTakoChatId(Ljava/lang/String;)V

    const-string/jumbo v0, "search_id"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getSearchId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setSearchId(Ljava/lang/String;)V

    const-string v0, "bot_id"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setBotId(J)V

    const-string v0, "chat_bot_source"

    invoke-static {v0, p2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setBotSource(I)V

    const-string v0, "intent_type"

    invoke-static {v0, p1}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->setIntentType(Ljava/lang/String;)V

    const-string v0, "//tako/settings"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string/jumbo v0, "tako_settings_enter_param"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotSource()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoSettingsEnterParams;->getBotId()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static LJIIJJI(LX/0DxK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/19xJ;->LIZ:LX/19xJ;

    new-instance v0, LX/19xP;

    move-object/from16 v5, p1

    move-object v13, v0

    move-object v14, v5

    move-object v15, v4

    move-wide/from16 v17, p4

    move-object/from16 v16, p3

    invoke-direct/range {v13 .. v18}, LX/19xP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v8, "0"

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v9

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "source"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v12

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "gid"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz v16, :cond_3

    move-object/from16 v2, v16

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v19, p10

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v7, p0

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-virtual/range {v7 .. v19}, LX/0DxK;->LJIILL(Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->enterAwemeId:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Bgi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->videoLongestConsumptionDuration:J

    return-wide v0
.end method

.method public static LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;)V
    .locals 6

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Zqa;

    invoke-direct {v0, p1, p0, p2, v3}, LX/0Zqa;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    invoke-static {}, LX/04HK;->LIZJ()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZqQ;

    invoke-direct {v0, p1, p0, v3}, LX/0ZqQ;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;)V
    .locals 10

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "process_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "result"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "cost"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sub_process_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sub_enter_method"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bot_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "tikbot_perf_enter_aibot_result"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LJIILL(Landroid/content/Context;LX/19zz;)V
    .locals 12

    invoke-virtual {p1}, LX/19zz;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/19zz;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0M;

    invoke-direct {v0, p1}, LX/1A0M;-><init>(LX/19zz;)V

    invoke-static {p0, v2, v1, v0}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v7, p1, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    invoke-virtual {p1}, LX/19zz;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0CYh;->LJ(LX/02LM;)LX/1A0s;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setSevenScreenListeners(LX/1A0s;)V

    iget-object v2, p1, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    if-nez v0, :cond_1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->screenType:LX/1A0C;

    sget-object v0, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->bindFeedState:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setBindFeedState(Ljava/lang/Boolean;)V

    :cond_1
    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1A06;->LJIIIIZZ(LX/19zz;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v3

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0Bgi;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_2
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_4

    invoke-static {v1}, LX/0CYh;->LJ(LX/02LM;)LX/1A0s;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/1F2j;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "click_share_function"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    const/4 v0, 0x2

    new-array v1, v0, [Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, v3}, LX/0Qhy;->LJIILLIIL(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    move-object v0, v3

    :cond_6
    invoke-static {v1, v0}, LX/0CYh;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0CYh;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v1, LX/1A0s;

    new-instance v0, LX/1A5r;

    invoke-direct {v0, v5}, LX/1A5r;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v3, LX/1A5s;

    invoke-direct {v3, v0}, LX/1A5s;-><init>(LX/1A5r;)V

    new-instance v2, LX/1A64;

    invoke-direct {v2, v5}, LX/1A64;-><init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;)V

    new-instance v0, LX/1A65;

    invoke-direct {v0, v2}, LX/1A65;-><init>(LX/1A64;)V

    invoke-direct {v1, v3, v0}, LX/1A0s;-><init>(LX/1ARI;LX/1ARH;)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    move-object v1, v4

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    :cond_9
    check-cast v1, LX/1A0s;

    goto/16 :goto_0

    :cond_a
    move-object v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19oQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/19pO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->jitBlock:Z

    const-wide/16 v9, 0xbb8

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->jitBlockDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/03Sb;->LJJIFFI(J)V

    :cond_d
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->gcBlock:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->gcBlockDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_e
    invoke-static {v9, v10}, LX/03Sb;->LJFF(J)V

    :cond_f
    invoke-static {v3}, LX/0Bgi;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    sget-object v1, LX/1A4a;->LIZ:LX/1A4a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1A4a;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/19wj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0ZS6;->LIZIZ()V

    :cond_10
    iget-object v0, p1, LX/19zz;->LJFF:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v0

    if-ne v0, v6, :cond_13

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    :cond_11
    invoke-static {p0, v3, v4}, LX/0Bgi;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;)V

    return-void

    :cond_12
    const-wide/16 v0, 0xbb8

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/19xI;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/19xI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v3}, LX/0Bgi;->LJIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    :cond_15
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string/jumbo v0, "tab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/19nT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v2, v0, v1}, LX/0Bgi;->LJIIZILJ(IJ)V

    :cond_16
    iget-object v0, p1, LX/19zz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->answerAwemeListCache:Ljava/util/List;

    :goto_6
    new-instance v0, LX/0ZX7;

    invoke-direct {v0, v1}, LX/0ZX7;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_17
    move-object v1, v4

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v0}, LX/0ZX7;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getScreenType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "seven_split_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->sevenScreenListeners:LX/1A0s;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/1A0s;->LIZ:LX/1ARI;

    iget-object v4, v1, LX/1A0s;->LIZIZ:LX/1ARH;

    :goto_8
    invoke-static {p0, v3, v2, v0, v4}, LX/0Bgi;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/1ARI;LX/1ARH;)V

    return-void

    :cond_18
    move-object v0, v4

    goto :goto_8

    :cond_19
    invoke-static {p0, v3}, LX/0Bgi;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V
    .locals 8
    .annotation runtime LX/06mP;
    .end annotation

    if-eqz p0, :cond_2

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    new-instance v2, LX/19zk;

    move v5, p4

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, LX/19zk;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-static {p0, v1, v0, v2}, LX/0J7g;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0Bgi;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, LX/0Bgi;->LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    sget-object v1, LX/1A4a;->LIZ:LX/1A4a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1A4a;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vB;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3, p2}, LX/0Bgi;->LJIILIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, LX/19xI;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/19xI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v3}, LX/0Bgi;->LJIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    :cond_5
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->openBySheet:Z

    if-eqz v0, :cond_6

    invoke-static {p0, v3, v5, p5, p6}, LX/0Bgi;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/1ARI;LX/1ARH;)V

    return-void

    :cond_6
    new-instance v0, LX/0ZX7;

    invoke-direct {v0, v4}, LX/0ZX7;-><init>(Ljava/util/List;)V

    :try_start_0
    invoke-virtual {v0}, LX/0ZX7;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, v3}, LX/0Bgi;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    return-void
.end method

.method public static LJIIZILJ(IJ)V
    .locals 9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    move-wide v6, p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move v5, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk2;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Bgi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0ZjB;

    invoke-direct/range {v4 .. v9}, LX/0ZjB;-><init>(IJLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, p0, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    sget-object v0, LX/0Bgi;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    new-instance v0, LX/0ZX6;

    invoke-direct {v0, v3, v1}, LX/0ZX6;-><init>(Ljava/lang/String;LX/040a;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSugSource()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    :cond_0
    iget-object p0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    :goto_1
    invoke-static/range {v2 .. v10}, LX/0Bgi;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)V

    return-void

    :cond_1
    if-nez v1, :cond_0

    move-object p0, v9

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;)V
    .locals 12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p6

    move-object v5, p2

    move-object v3, p0

    invoke-static {v3, v0, v9, v5}, LX/19xH;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZrR;

    const/4 p0, 0x0

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-wide v6, p3

    move-object v4, p1

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v12}, LX/0ZrR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LJIJJ(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;ZJLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;",
            "LX/02LM;",
            "ZJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move-object v4, p2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setFromSevenSheetLoadingFragment(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;-><init>(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "tako_enter_param"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/0fSk;->SCALE_ALPHA:LX/0fSk;

    invoke-static {p1}, LX/04C1;->LJIIL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    :cond_0
    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    const/4 p3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p8

    move-wide p0, p6

    move v5, p5

    move-object v3, p4

    invoke-static/range {v3 .. v9}, LX/0Bgi;->LJIL(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoEnterMethodListExperiment;->LIZIZ:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_1
    sput-object v0, LX/19wm;->LIZ:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_0
    sput-object v1, LX/19wl;->LIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIL(LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZJLjava/lang/String;Z)V
    .locals 10

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Zj1;

    const/4 p0, 0x0

    move-object v8, p5

    move-wide v5, p3

    move v7, p2

    move/from16 v9, p6

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0Zj1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;JZLjava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJ(JLjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    :try_start_0
    sput-object p2, LX/0E9A;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0Bgi;->LJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TAKO_ANR_OPT"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZZLX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;",
            "Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;",
            "ZZZZ",
            "LX/1ARI;",
            "LX/1ARH;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;",
            "LX/19uq;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v53, p60

    move-object/from16 v52, p59

    move-object/from16 v51, p58

    move-object/from16 v50, p57

    move-object/from16 v49, p56

    move-object/from16 v48, p55

    move/from16 v47, p51

    move/from16 v46, p50

    move/from16 v45, p49

    move-object/from16 v43, p47

    move-object/from16 v42, p46

    move-object/from16 v41, p45

    move-object/from16 v40, p44

    move-object/from16 v39, p43

    move-object/from16 v38, p42

    move-object/from16 v37, p41

    move-object/from16 v36, p40

    move/from16 v35, p39

    move-object/from16 v34, p38

    move-object/from16 v33, p37

    move-object/from16 v32, p36

    move/from16 v31, p35

    move-object/from16 v30, p34

    move-object/from16 v29, p33

    move-object/from16 v28, p32

    move-object/from16 v27, p31

    move-object/from16 v26, p30

    move-object/from16 v25, p29

    move-object/from16 v24, p28

    move-object/from16 v23, p27

    move/from16 v22, p26

    move-object/from16 v21, p25

    move-object/from16 v19, p22

    move-object/from16 v18, p21

    move-object/from16 v17, p20

    move-object/from16 v16, p19

    move-object/from16 v15, p18

    move-object/from16 v14, p17

    move-object/from16 v13, p16

    move-object/from16 v12, p15

    move-object/from16 v11, p14

    move-object/from16 v10, p13

    move-object/from16 v8, p11

    move-object/from16 v7, p10

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    move-object/from16 v4, p7

    move-object/from16 v1, p3

    move-object/from16 v20, p24

    move-object/from16 v44, p48

    move-object/from16 v9, p12

    move-object/from16 v0, p2

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v53}, LX/0Bgi;->LJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    move-object/from16 v6, p54

    move-object/from16 v5, p53

    move/from16 v4, p52

    move-object/from16 v3, p23

    move-object/from16 v0, p1

    move-object/from16 v2, p6

    invoke-static/range {v0 .. v6}, LX/0Bgi;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/view/View;Ljava/util/List;ZLX/1ARI;LX/1ARH;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 48

    const-string/jumbo v27, "tt_ai_bot"

    move-object/from16 v2, p10

    if-eqz v2, :cond_3

    const-string v0, "is_intent"

    invoke-static {v0, v2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v7, p8

    if-eqz v0, :cond_2

    move-object v8, v7

    :goto_1
    new-instance v22, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    const-string v0, "card_type"

    invoke-static {v0, v2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v13, v1

    check-cast v13, Ljava/lang/Integer;

    :cond_0
    const-string v12, ""

    const/16 v24, 0x0

    move-object/from16 v6, p7

    move-object/from16 v10, v22

    move-object v11, v6

    move-object v14, v12

    move-object v15, v9

    move/from16 v16, v24

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const v46, -0x704000f0

    const v47, 0x7ffffd3

    move/from16 v32, p13

    move-object/from16 v30, p12

    move-object/from16 v29, p9

    move-object/from16 v28, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v31, p11

    move-object/from16 v0, p0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    invoke-static/range {v0 .. v47}, LX/19zj;->LIZ(LX/0BgD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;II)V

    return-void

    :cond_1
    move-object v1, v13

    goto :goto_2

    :cond_2
    move-object v8, v13

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/05AF;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
