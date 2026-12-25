.class public final LX/0KM8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static volatile LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:Ljava/lang/String;

.field public static volatile LJIIIIZZ:Z

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KM8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0KZy;

    invoke-direct {v0}, LX/0KZy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KM8;->LIZIZ:LX/02zH;

    new-instance v0, LX/0KTW;

    invoke-direct {v0}, LX/0KTW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KM8;->LIZJ:LX/02zH;

    new-instance v0, LX/0KNa;

    invoke-direct {v0}, LX/0KNa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KM8;->LIZLLL:LX/02zH;

    new-instance v0, LX/0KNZ;

    invoke-direct {v0}, LX/0KNZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KM8;->LJ:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0KM8;->LJI:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, LX/0KM8;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0KM8;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0KM8;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v1, p1, LX/0M3y;->LIZ:I

    iget v0, p1, LX/0M3y;->LIZIZ:I

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;-><init>(Ljava/util/List;II)V

    return-object v3
.end method

.method public static LIZIZ()V
    .locals 2

    sget-boolean v0, LX/0KM8;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0KM8;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0KM8;->LJIIJJI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, LX/0KM8;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/0LtH;->LL:LX/0LtH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ()LX/0M4G;
    .locals 1

    sget-object v0, LX/0KM8;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4G;

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V
    .locals 3

    new-instance v2, LX/0Mmo;

    invoke-direct {v2, p0, p1}, LX/0Mmo;-><init>(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Mmo;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0KM8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0KM8;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LX/0KM8;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Z)V
    .locals 16

    invoke-static {}, LX/0KM8;->LIZIZ()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getEntranceConfig()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;->entranceUiData:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceUiData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceUiData;->noticeBubbles:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarNoticeBubble;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarNoticeBubble;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarNoticeBubble;->text:Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    sput-object v0, LX/0KM8;->LJI:Ljava/util/Map;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz p0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "standard_cell_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->componentList:Lcom/google/gson/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v1, LX/0LwJ;->LIZ:LX/0LwJ;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentBizData()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0LwJ;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "tail_red_dot"

    sget-object v0, LX/0LwN;->LIZ:LX/0LwN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwN;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ProfileSidebarReddotListTestData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/ProfileSidebarReddotListTestData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentUiData()Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0LwP;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-nez v0, :cond_6

    sget-object v0, LX/0LwJ;->LIZ:LX/0LwJ;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentBizData()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LwJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellBusinessProvider;

    if-eqz v0, :cond_5

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getComponentBizData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v2

    goto :goto_8

    :goto_7
    :try_start_1
    const-string v0, "cell"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0LwP;->LIZ(Lcom/google/gson/k;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :goto_a
    :try_start_2
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellBusinessProvider;->LIZ(Lcom/google/gson/n;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v3, v1

    :cond_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    sget-object p0, LX/0KM8;->LIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget-object v6, LX/0KM8;->LJFF:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    if-eqz p1, :cond_12

    sget-object v0, LX/0KM8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKW;

    invoke-virtual {v0, v11}, LX/0fKW;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_d
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0KM8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fKW;

    iget-object v0, v12, LX/0fKW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fKV;

    iget-object v0, v12, LX/0fKW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v12, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v0}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    invoke-virtual {v0, v11}, LX/0fKX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v3, v9, v0

    if-lez v3, :cond_13

    sub-long/2addr v13, v9

    iget v0, v4, LX/0fKV;->LIZIZ:I

    int-to-long v3, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v3, v0

    cmp-long v0, v13, v3

    if-ltz v0, :cond_10

    goto :goto_d

    :cond_13
    iget-object v0, v12, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v0}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v0, v11}, LX/0fKX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v4, LX/0fKV;->LIZ:I

    if-ge v1, v0, :cond_10

    goto :goto_d

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0KM8;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    sput-object v5, LX/0KM8;->LJFF:Ljava/util/Set;

    :cond_17
    if-eqz p1, :cond_19

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0KM8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKW;

    iget-object v3, v0, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v3}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/0fKX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/0fKX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_f

    :cond_18
    new-instance v2, LX/0M4E;

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0M4G;->LJI()LX/0M3y;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KM8;->LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;->EXPOSURE_RECORDED:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-direct {v2, v1, v0}, LX/0M4E;-><init>(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

    goto :goto_10

    :cond_19
    if-eqz v0, :cond_1a

    new-instance v2, LX/0M4E;

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0M4G;->LIZIZ()LX/0M3y;

    move-result-object v0

    invoke-static {v5, v0}, LX/0KM8;->LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;->STATE_CHANGED:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-direct {v2, v1, v0}, LX/0M4E;-><init>(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1a
    :goto_10
    monitor-exit p0

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0M4E;->LIZ:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    iget-object v0, v2, LX/0M4E;->LIZIZ:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    invoke-static {v1, v0}, LX/0KM8;->LIZLLL(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V

    :cond_1b
    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
