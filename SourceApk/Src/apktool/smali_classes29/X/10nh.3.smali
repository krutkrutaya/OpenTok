.class public final LX/10nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10oF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/10oF<",
        "Landroid/view/View;",
        "LX/06kr;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;",
            "LX/06kr;",
            "LX/1B3q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "LX/1B3q;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS609S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10nh;->LIZ:LX/038Y;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10nh;->LIZIZ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10nh;->LIZLLL:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/10nh;->LJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/10nh;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LIZJ(LX/06kr;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, Landroid/view/View;

    instance-of v1, p2, LX/10ni;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p2, LX/10ni;

    :goto_0
    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10ni;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/10ni;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p2, LX/10ni;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/10nf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    move-object p2, v0

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public final LJ(Landroid/text/Spanned;[LX/0Rhw;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "[",
            "LX/0Rhw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/10nh;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/06kr;)V
    .locals 7

    check-cast p1, Landroid/view/View;

    instance-of v0, p2, LX/10ni;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/10ni;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/10ni;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10nj;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/10nh;->LJII:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/10nh;->LJIIIIZZ:J

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, LX/10nh;->LJIIL(Landroid/view/View;)LX/1B3q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B3q;->dispose()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/10nh;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1B3q;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/10nh;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, p5}, LX/1B3q;->LIZJ(LX/06kr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, LX/10nh;->LJIIJJI(Landroid/view/View;LX/10ni;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {p0, p1}, LX/10nh;->LJIIL(Landroid/view/View;)LX/1B3q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, LX/1B3q;->dispose()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_2
    invoke-virtual {p0, p1}, LX/10nh;->LJIIL(Landroid/view/View;)LX/1B3q;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1B3q;->dispose()V

    :cond_3
    iget-wide v2, p0, LX/10nh;->LJIIIIZZ:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_5

    iget-object v2, p0, LX/10nh;->LIZ:LX/038Y;

    invoke-interface {v2, p1, p4, p5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1B3q;

    iget-wide v2, p0, LX/10nh;->LJIIIIZZ:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4

    invoke-virtual {v6}, LX/1B3q;->dispose()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10nh;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10nh;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v4}, LX/10nh;->LJIIJJI(Landroid/view/View;LX/10ni;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_3
    iget-object v0, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_6
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p4

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, ""

    const/16 v4, 0x2c

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-object/from16 v12, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    move-object v15, v3

    :cond_1
    :goto_1
    new-instance v10, LX/10ni;

    move-object/from16 v14, p6

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, LX/10ni;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :sswitch_0
    const-string v0, "enhanced_video"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "agent_browser"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->agentBrowser:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->title:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->statusContent:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->actionName:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->imageUrl:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->authorization:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;->isAuthorized:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_8

    :cond_4
    move-object v0, v6

    goto :goto_7

    :cond_5
    move-object v0, v6

    goto :goto_6

    :cond_6
    move-object v0, v6

    goto :goto_5

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :sswitch_2
    const-string v0, "video-group"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->itemList:Ljava/util/List;

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_c
    move-object v4, v6

    goto :goto_9

    :sswitch_3
    const-string v0, "gen_image"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->genImage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;->status:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_e
    move-object v0, v6

    goto :goto_b

    :cond_f
    move-object v2, v6

    goto :goto_a

    :sswitch_4
    const-string v0, "loading_card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_14

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->loadingCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->title:Ljava/lang/String;

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->descriptionList:Ljava/util/List;

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_11

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->hide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;->iconList:Ljava/util/List;

    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_11
    move-object v0, v6

    goto :goto_f

    :cond_12
    move-object v0, v6

    goto :goto_e

    :cond_13
    move-object v0, v6

    goto :goto_d

    :cond_14
    move-object v3, v6

    goto :goto_c

    :sswitch_5
    const-string v0, "task_result"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LJFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fc7e58e -> :sswitch_0
        -0xd86c012 -> :sswitch_1
        -0x3656953 -> :sswitch_2
        0x663dfac -> :sswitch_3
        0x541fb833 -> :sswitch_4
        0x770e4017 -> :sswitch_5
    .end sparse-switch
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/internal/AwS4S2400000_27_I1;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/10nk;->LIZ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/AwS4S2400000_27_I1;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/10nj;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10nh;->LJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-static {p5}, LX/10fm;->LIZ(Ljava/lang/String;)LX/10nj;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10nj;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/view/View;LX/10ni;)V
    .locals 5

    iget-object v0, p2, LX/10ni;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/10nf;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(Landroid/view/View;)LX/1B3q;
    .locals 2

    iget-object v0, p0, LX/10nh;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B3q;

    iget-object v0, p0, LX/10nh;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10nh;->LIZLLL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10nh;->LJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/View;

    iget-boolean v0, p0, LX/10nh;->LJII:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, LX/10nh;->LJIIL(Landroid/view/View;)LX/1B3q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1B3q;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/10nh;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_1
    return-void
.end method
