.class public final LX/0OT9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OT9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OT9;

    invoke-direct {v0}, LX/0OT9;-><init>()V

    sput-object v0, LX/0OT9;->LIZ:LX/0OT9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0OT9;Landroidx/fragment/app/Fragment;ZZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v6

    const/4 v7, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ge v7, v2, :cond_2

    aget-object v1, v6, v2

    new-instance v0, LX/1I76;

    invoke-direct {v0}, LX/1I76;-><init>()V

    invoke-static {v1, v0}, LX/0OT9;->LJ(LX/04Oa;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v6, p1}, LX/0OT9;->LJFF(Ljava/util/List;[LX/04Oa;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, v5, :cond_3

    const/4 p0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz p2, :cond_d

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    if-eqz v0, :cond_4

    sget-object v1, LX/0OWT;->LIZJ:LX/0OWT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OWT;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxUUYjUg3eQUIDMfNJ/bEFf7kp2sZ0dZN+cBdarxYdRe8QqR3f3wCfP+ZQAN60x0jVr6U8vTmKwxJ1kydbO62bjgYfIlYvU22Oj/kjgENGfqGp/XYUjDCF+Vsu3iA=="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v7, v1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {v5, v4, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oa;

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_a

    move-object v1, v8

    :cond_a
    invoke-virtual {v3}, LX/04Oa;->LIZ()V

    if-eqz p3, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {v1, v4, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    goto :goto_3

    :cond_b
    if-nez p0, :cond_7

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :cond_c
    if-eqz p3, :cond_7

    invoke-static {v5, v4, v2}, LX/04eJ;->LIZ(Landroid/app/Activity;ZI)V

    return-void

    :cond_d
    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    :goto_4
    add-int/lit8 v9, v0, -0x1

    aget-object v7, v6, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    if-ltz v9, :cond_5

    move v0, v9

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/remix/PlayableRemixPanelFragment;->LLJJIJIL:LX/1I3V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1I3V;->LIZIZ(Landroidx/fragment/app/FragmentManager;)Z

    goto :goto_2

    :cond_10
    const/4 p0, 0x0

    goto/16 :goto_1
.end method

.method public static final LIZJ(LX/05Kr;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/02LM;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/scene/Scene;LX/04Oa;LX/038C;LX/05Xy;LX/1I8q;LX/1I7l;LX/03KJ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/scene/Scene;",
            "LX/04Oa;",
            "LX/038C;",
            "LX/05Xy;",
            "LX/1I8q;",
            "LX/1I7l;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05Kr;->element:Z

    move-object/from16 v0, p14

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string p0, "PlayableCanvas"

    if-nez v0, :cond_2

    const-string v0, "cannot open submitted LUI: request inactive"

    invoke-static {p0, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-ne v0, p5, :cond_d

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p6, :cond_d

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-ne v0, p7, :cond_d

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-ne v0, p2, :cond_d

    :goto_1
    if-eqz p9, :cond_3

    invoke-virtual {p9}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :cond_3
    if-ne v3, p5, :cond_e

    if-eqz v1, :cond_e

    move-object/from16 v3, p12

    invoke-virtual {v3, v2}, LX/1I8q;->LIZJ(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v0, LX/1I7u;

    invoke-direct {v0}, LX/1I7u;-><init>()V

    move-object/from16 v2, p13

    invoke-virtual {v1, v2, v3, v0}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    return-void

    :cond_4
    if-eqz p8, :cond_a

    if-eqz p9, :cond_d

    invoke-virtual {p9}, LX/04Oa;->LJII()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-ne v0, p8, :cond_d

    if-eqz p9, :cond_6

    invoke-virtual {p9}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v0

    :goto_2
    if-ne v0, p6, :cond_d

    iget-object v0, p8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-ne v0, p5, :cond_d

    if-eqz p9, :cond_5

    invoke-virtual {p9}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_3
    if-ne v0, p7, :cond_d

    iget-object p1, p8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    :goto_4
    iget-object v0, p8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-ne v0, p1, :cond_7

    instance-of v0, p8, LX/038C;

    if-nez v0, :cond_8

    iget-object p8, p8, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz p8, :cond_7

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object p8, v3

    :cond_8
    if-ne p8, p10, :cond_d

    if-eqz p10, :cond_9

    invoke-interface {p10}, LX/038C;->getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_5
    if-ne v0, p2, :cond_d

    goto :goto_1

    :cond_9
    move-object v0, v3

    goto :goto_5

    :cond_a
    if-eqz p11, :cond_c

    iget-object v0, p11, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_6
    if-ne v0, p5, :cond_d

    if-eqz p11, :cond_b

    invoke-virtual {p11}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v0

    :goto_7
    if-ne v0, p6, :cond_d

    goto :goto_1

    :cond_b
    move-object v0, v3

    goto :goto_7

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_1

    :cond_e
    const-string v0, "cannot open submitted LUI: landing host unavailable"

    invoke-static {p0, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public static LIZLLL(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, LX/0OT9;->LIZLLL(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/04Oa;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    iget-object v2, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, LX/0OT9;->LIZLLL(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public static LJFF(Ljava/util/List;[LX/04Oa;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p1, v0

    new-instance v0, LX/1I75;

    invoke-direct {v0, p2}, LX/1I75;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v2, v0}, LX/0OT9;->LJ(LX/04Oa;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eq v0, v4, :cond_2

    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_4
    invoke-static {p0, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static LJI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/DialogFragment;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playable_remix_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    return-object v2

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LX/0OT9;->LJI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroidx/fragment/app/Fragment;LX/1CKB;Ljava/lang/String;Ljava/util/Map;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/1CKB;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v12, p1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v15, v12, v3, v3, v0}, LX/0OT9;->LIZ(LX/0OT9;Landroidx/fragment/app/Fragment;ZZI)V

    return-void

    :cond_0
    new-instance v5, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v5, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJ()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    const/4 v8, 0x1

    :goto_0
    new-instance v4, LX/1ICj;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance"

    const-string v6, "chat_to_edit"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v3

    new-instance v3, Lkotlin/Pair;

    const-string v0, "entrance_page"

    const-string v1, "playable_gui_page"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v6, v1, v0}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LX/1I7l;

    new-instance v17, LX/1I73;

    sget-object v19, LX/1I3m;->LIZ:LX/1I3n;

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-object/from16 v17, v17

    move-object/from16 v21, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v23}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v3, LX/1I7p;

    move-object/from16 v0, p2

    invoke-direct {v3, v0}, LX/1I7p;-><init>(LX/1CKB;)V

    const/16 v19, 0x0

    new-instance v1, LX/1IDb;

    if-eqz v8, :cond_1c

    move-object v0, v6

    :goto_1
    const/4 v4, 0x7

    invoke-direct {v1, v0, v0, v6, v4}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    invoke-static {v8}, LX/0OSe;->LIZ(Z)LX/0OSf;

    move-result-object v21

    const-wide/16 v22, 0x0

    const/16 v24, 0x64

    move-object/from16 v16, v14

    move-object/from16 v18, v3

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v24}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v20, LX/0Vb4;

    invoke-direct/range {v20 .. v20}, LX/0Vb4;-><init>()V

    instance-of v1, v12, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    if-eqz v1, :cond_1

    move-object v1, v12

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;

    if-eqz v1, :cond_1

    sget-object v3, LX/0OWT;->LIZJ:LX/0OWT;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0OWT;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v1, v5

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1b

    :goto_2
    add-int/lit8 v4, v1, -0x1

    aget-object v8, v5, v1

    invoke-virtual {v8}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eq v3, v1, :cond_1a

    new-instance v1, LX/1I76;

    invoke-direct {v1}, LX/1I76;-><init>()V

    invoke-static {v8, v1}, LX/0OT9;->LJ(LX/04Oa;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v8}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, LX/02LM;

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    :goto_3
    instance-of v1, v7, LX/02LM;

    if-eqz v1, :cond_19

    check-cast v7, LX/02LM;

    :goto_4
    instance-of v1, v8, LX/05Xy;

    if-eqz v1, :cond_18

    move-object v6, v8

    check-cast v6, LX/05Xy;

    :goto_5
    if-eqz v8, :cond_17

    iget-object v5, v8, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_6
    instance-of v1, v5, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_13

    :cond_2
    if-eqz v8, :cond_11

    invoke-virtual {v8}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_13

    if-eqz v8, :cond_12

    iget-object v4, v8, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_7
    instance-of v1, v4, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_13

    check-cast v4, Lcom/bytedance/scene/Scene;

    :cond_3
    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v3

    :cond_4
    :goto_8
    if-eqz v4, :cond_14

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_16

    if-ne v1, v4, :cond_16

    :goto_9
    iget-object v10, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    move-object v0, v4

    :goto_a
    iget-object v9, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-ne v9, v10, :cond_15

    instance-of v9, v0, LX/038C;

    if-eqz v9, :cond_f

    check-cast v0, LX/038C;

    :goto_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-ne v9, v2, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    :goto_c
    const-string v2, "PlayableCanvas"

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    if-eqz v19, :cond_b

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :goto_d
    new-instance v29, LX/1I8q;

    new-instance v9, LX/0OSR;

    invoke-direct {v9, v14, v5, v7}, LX/0OSR;-><init>(LX/1I7l;Landroidx/fragment/app/Fragment;LX/02LM;)V

    const/16 v34, 0x0

    const/16 v36, 0x10

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v19

    invoke-direct/range {v29 .. v36}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    new-instance v17, LX/05Kr;

    invoke-direct/range {v17 .. v17}, LX/05Kr;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixLuiSendNavigator$closePlayablePagesAndOpenCanvas$2;

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v18, v13

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixLuiSendNavigator$closePlayablePagesAndOpenCanvas$2;-><init>(LX/05Kr;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/02LM;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/scene/Scene;LX/04Oa;LX/038C;LX/05Xy;LX/1I8q;LX/1I7l;LX/03KJ;)V

    iput-object v9, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v10

    move-object v14, v14

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v10, v9, :cond_6

    const-string v0, "cannot open submitted LUI: landing view destroyed"

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v0, v14, LX/1I7l;->LIZJ:LX/1I78;

    iget-object v3, v0, LX/1I78;->LJFF:LX/1Ekg;

    sget-object v0, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_f
    invoke-static {v15, v12, v1, v0, v2}, LX/0OT9;->LIZ(LX/0OT9;Landroidx/fragment/app/Fragment;ZZI)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_6
    iget-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v13, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, LX/0OYC;

    move-object/from16 v16, v2

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v29

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    invoke-direct/range {v16 .. v31}, LX/0OYC;-><init>(LX/05Kr;Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;LX/02LM;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/scene/Scene;LX/04Oa;LX/038C;LX/05Xy;LX/1I8q;LX/1I7l;LX/03KJ;)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_7
    check-cast v2, Landroidx/lifecycle/LifecycleObserver;

    goto :goto_10

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v35

    goto/16 :goto_d

    :cond_9
    instance-of v9, v0, Lcom/bytedance/scene/Scene;

    if-eqz v9, :cond_a

    move-object v9, v0

    check-cast v9, Lcom/bytedance/scene/Scene;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v35

    goto/16 :goto_d

    :cond_a
    const v35, 0x1020002

    goto/16 :goto_d

    :cond_b
    move-object v14, v14

    const-string v0, "cannot open submitted LUI: landing page unavailable"

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    if-eqz v4, :cond_d

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/038C;->getContainerFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    goto/16 :goto_c

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v19

    goto/16 :goto_c

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_c

    :cond_f
    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_15

    goto/16 :goto_a

    :cond_10
    move-object v3, v0

    goto/16 :goto_8

    :cond_11
    move-object v5, v0

    :cond_12
    move-object v4, v0

    goto/16 :goto_7

    :cond_13
    move-object v4, v0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :goto_11
    if-eqz v4, :cond_15

    goto/16 :goto_9

    :cond_14
    if-eqz v6, :cond_16

    iget-object v1, v6, LX/04Oa;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_16
    move-object v1, v0

    goto :goto_11

    :cond_17
    move-object v5, v0

    goto/16 :goto_6

    :cond_18
    move-object v6, v0

    goto/16 :goto_5

    :cond_19
    move-object v7, v0

    goto/16 :goto_4

    :cond_1a
    if-ltz v4, :cond_1b

    move v1, v4

    goto/16 :goto_2

    :cond_1b
    move-object v8, v0

    move-object v7, v0

    goto/16 :goto_3

    :cond_1c
    new-instance v20, LX/1I73;

    sget-object v22, LX/1IBr;->LIZ:LX/1I3n;

    move-object v0, v6

    const/16 v26, 0x18

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v26}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    move-object/from16 v6, v20

    goto/16 :goto_1

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
