.class public final LX/04Et;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Et;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/04Et;->LIZ:Ljava/util/List;

    const-string v0, "_logout_"

    sput-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/04Et;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Et;->LJI:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    sget-object v6, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v1, v15

    const/4 v3, 0x6

    invoke-static {v4, v1, v15, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_3
    :try_start_1
    sget-object v1, LX/04Et;->LJ:Ljava/util/HashMap;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, ","

    const/4 v13, 0x0

    const/16 p1, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_3
    const-string v12, ","

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    :cond_7
    sget-object v1, LX/09uD;->COLD_CACHE_AIDS:LX/09uD;

    sget-object v0, LX/074N;->ADD:LX/074N;

    invoke-static {v7, v1, v0}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {v7}, LX/04Et;->LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_9
    return-void
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04FT;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_video_group_ctg"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04FT;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p0
.end method

.method public static LIZLLL()V
    .locals 8

    sget-boolean v0, LX/04Et;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Et;->LJIILLIIL()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v4, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "db_uid_ext_bundle_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 v2, 0x0

    if-nez v6, :cond_4

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v1, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    sput-object v0, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    sput-boolean v6, LX/04Et;->LJFF:Z

    new-instance v0, LX/07fY;

    invoke-direct {v0}, LX/07fY;-><init>()V

    invoke-static {v0}, LX/069n;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;
    .locals 2

    invoke-static {}, LX/04Et;->LIZLLL()V

    invoke-static {}, LX/04Et;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/04Et;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    sput-object v0, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    :cond_0
    :goto_0
    sget-object v0, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    return-object v0

    :cond_1
    sget-object v0, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    if-nez v0, :cond_0

    sget-object v1, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    sput-object v0, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    goto :goto_0
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v4, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/04Et;->LIZLLL()V

    const-string v3, ""

    sget-object v0, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-static {v3, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 3

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJIIL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string p0, ""

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/Pair;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/Pair;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static LJIILLIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "_logout_"

    :cond_0
    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;LX/074N;)V
    .locals 12

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    const-string v6, ""

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09yw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    sget-object v0, LX/09uD;->CUR_UID_ALL_AIDS:LX/09uD;

    invoke-static {v4, v0, p1}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {v4}, LX/04Et;->LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIJ(Ljava/lang/String;LX/074N;)V
    .locals 12

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    const-string v6, ""

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09yw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {v0, p0}, LX/04Et;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/04Et;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {v0}, LX/04Et;->LJIIL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    sget-object v0, LX/09uD;->COLD_CACHE_AIDS:LX/09uD;

    invoke-static {v4, v0, p1}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {v4}, LX/04Et;->LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIJI(Ljava/lang/String;LX/074N;)V
    .locals 12

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    const-string v6, ""

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09yw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {p0, v0}, LX/04Et;->LJIJ(Ljava/lang/String;LX/074N;)V

    invoke-static {p0, v0}, LX/04Et;->LJIJJ(Ljava/lang/String;LX/074N;)V

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    sget-object v0, LX/09uD;->FOR_OTHER_AIDS:LX/09uD;

    invoke-static {v4, v0, p1}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {v4}, LX/04Et;->LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIJJ(Ljava/lang/String;LX/074N;)V
    .locals 12

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    const-string v6, ""

    const/4 v5, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09yw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v0, p0}, LX/04Et;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04Et;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04Et;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v0}, LX/04Et;->LJIIL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    sget-object v0, LX/09uD;->UNCONSUMED_CACHE_AIDS:LX/09uD;

    invoke-static {v4, v0, p1}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {v4}, LX/04Et;->LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p0}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    .locals 5

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "db_bundle_uid_index"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->uid:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->uid:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object p1, LX/04Et;->LIZJ:Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    :cond_4
    sget-object v0, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/04FT;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "db_uid_ext_bundle_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/04m8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persistCurrentBundle bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V
    .locals 1

    sget-object v0, LX/04Et;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/04Et;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V

    return-void
.end method

.method public static LJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04Et;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    sget-object v1, LX/09uD;->CUR_UID_ALL_AIDS:LX/09uD;

    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {v2, v1, v0}, LX/04Et;->LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V

    invoke-static {p0, v2}, LX/04Et;->LJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;)V

    return-void
.end method

.method public static LJJIFFI(Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;LX/09uD;LX/074N;)V
    .locals 5

    sget-object v1, LX/09yw;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04Et;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Et;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    sget-object v4, Ls0;->LIZ:Ls0;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04Et;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    return-void

    :cond_3
    sget-object v4, Ls0;->LIZ:Ls0;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    sget-object v0, LX/074N;->REPLACE:LX/074N;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04Et;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Et;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04Et;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v2, Ls0;->LIZ:Ls0;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->forOtherAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    invoke-static {v1, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    invoke-static {v1, v0}, Ls0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->eliminateAids:Ljava/lang/String;

    return-void
.end method

.method public static LJJII(I)Ljava/lang/String;
    .locals 21

    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Oj5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v8, p0

    if-lez v8, :cond_11

    sget-object v13, LX/04Et;->LJI:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-static {}, LX/04Et;->LJ()Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    move-result-object v0

    sget-object v10, LX/04Et;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v1, v5

    invoke-static {v2, v1, v5, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v1, v5

    invoke-static {v2, v1, v5, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_8

    sget-object v0, LX/04Et;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;

    if-eqz v2, :cond_8

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->curUidAllAids:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v1, v5

    invoke-static {v9, v1, v5, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_b

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_d

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->coldCacheAids:Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    const-string v0, ","

    aput-object v0, v9, v5

    invoke-static {v10, v9, v5, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/localcache/DBUidExtBundle;->unconsumedCacheAids:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v10, :cond_e

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v3, v1}, LX/04Et;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/04Dm;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_f

    sget-object v0, LX/074N;->ADD:LX/074N;

    invoke-static {v1, v0}, LX/04Et;->LJIJ(Ljava/lang/String;LX/074N;)V

    goto :goto_a

    :cond_f
    sget-object v0, LX/074N;->ADD:LX/074N;

    invoke-static {v1, v0}, LX/04Et;->LJIJJ(Ljava/lang/String;LX/074N;)V

    :goto_a
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-string v15, ","

    const/16 v16, 0x0

    const/16 p0, 0x3e

    move-object/from16 v17, v16

    move/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_11
    const-string v0, ""

    return-object v0
.end method
