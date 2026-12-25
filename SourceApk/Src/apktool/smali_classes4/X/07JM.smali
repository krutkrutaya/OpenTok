.class public final LX/07JM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Hh;


# instance fields
.field public final LIZ:LX/07Hr;

.field public final LIZIZ:LX/03aa;

.field public final LIZJ:LX/03bl;

.field public final LIZLLL:LX/03ZK;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(LX/07Hr;LX/03aa;LX/03bl;LX/03ZK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/07JM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p1, p0, LX/07JM;->LIZ:LX/07Hr;

    iput-object p2, p0, LX/07JM;->LIZIZ:LX/03aa;

    iput-object p3, p0, LX/07JM;->LIZJ:LX/03bl;

    iput-object p4, p0, LX/07JM;->LIZLLL:LX/03ZK;

    return-void
.end method

.method public static LJII(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/07JM;->LIZIZ:LX/03aa;

    invoke-virtual {v0}, LX/03aV;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;)LX/0Bbj;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, LX/07JM;->LIZLLL:LX/03ZK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, LX/03ZK;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v6}, LX/03ZK;->LIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v6, LX/03ZK;->LIZ:Landroid/content/Context;

    const-string v0, "playcore_split_install_internal"

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "modules_to_uninstall_if_emulated"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, p0, LX/07JM;->LIZ:LX/07Hr;

    iget-object v0, v4, LX/07Hr;->LIZIZ:LX/07Jk;

    if-nez v0, :cond_2

    invoke-static {}, LX/07Hr;->LIZLLL()LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string v0, "deferredUninstall(%s)"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/0BjF;

    invoke-direct {v3}, LX/0BjF;-><init>()V

    iget-object v2, v4, LX/07Hr;->LIZIZ:LX/07Jk;

    new-instance v0, LX/1Po8;

    invoke-direct {v0, v4, v3, p1, v3}, LX/1Po8;-><init>(LX/07Hr;LX/0BjF;Ljava/util/List;LX/0BjF;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BLj;

    invoke-direct {v1, v2, v3, v3, v0}, LX/0BLj;-><init>(LX/07Jk;LX/0BjF;LX/0BjF;LX/0BKU;)V

    invoke-virtual {v2}, LX/07Jk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LIZJ(I)LX/0Bbj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0Bbj<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/07JM;->LIZ:LX/07Hr;

    iget-object v0, v4, LX/07Hr;->LIZIZ:LX/07Jk;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Hr;->LIZLLL()LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "cancelInstall(%d)"

    invoke-virtual {v3, v0, v2}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/0BjF;

    invoke-direct {v3}, LX/0BjF;-><init>()V

    iget-object v2, v4, LX/07Hr;->LIZIZ:LX/07Jk;

    new-instance v0, LX/1Po9;

    invoke-direct {v0, v4, v3, p1, v3}, LX/1Po9;-><init>(LX/07Hr;LX/0BjF;ILX/0BjF;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BLj;

    invoke-direct {v1, v2, v3, v3, v0}, LX/0BLj;-><init>(LX/07Jk;LX/0BjF;LX/0BjF;LX/0BKU;)V

    invoke-virtual {v2}, LX/07Jk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method

.method public final LIZLLL(LX/0BLs;)LX/0Bbj;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BLs;",
            ")",
            "LX/0Bbj<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v10, LX/0BLu;

    invoke-direct {v10}, LX/0BLu;-><init>()V

    iget-object v3, v10, LX/0BLu;->LIZ:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0BLw;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0, v1}, LX/0BLw;-><init>(IJ)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0BLs;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v1, p1, LX/0BLs;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07JM;->LIZJ:LX/03bl;

    invoke-virtual {v0}, LX/03bl;->LIZJ()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p1, LX/0BLs;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/07JM;->LIZJ:LX/03bl;

    invoke-virtual {v0}, LX/03bl;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0BLs;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/07JM;->LIZLLL:LX/03ZK;

    invoke-virtual {v0}, LX/03ZK;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/07JM;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Pno;

    invoke-direct {v0, p0, p1}, LX/1Pno;-><init>(LX/07JM;LX/0BLs;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, p0, LX/07JM;->LIZLLL:LX/03ZK;

    iget-object v8, p1, LX/0BLs;->LIZ:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, LX/03ZK;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v9}, LX/03ZK;->LIZ()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v9, LX/03ZK;->LIZ:Landroid/content/Context;

    const-string v0, "playcore_split_install_internal"

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "modules_to_uninstall_if_emulated"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, p0, LX/07JM;->LIZ:LX/07Hr;

    iget-object v8, p1, LX/0BLs;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0BLs;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/07JM;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, LX/07Hr;->LIZIZ:LX/07Jk;

    if-nez v0, :cond_6

    invoke-static {}, LX/07Hr;->LIZLLL()LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v8, v1, v3

    aput-object v9, v1, v4

    const-string/jumbo v0, "startInstall(%s,%s)"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LX/0BjF;

    invoke-direct {v7}, LX/0BjF;-><init>()V

    iget-object v0, v6, LX/07Hr;->LIZIZ:LX/07Jk;

    new-instance v5, LX/0BKV;

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0BKV;-><init>(LX/07Hr;LX/0BjF;Ljava/util/Collection;Ljava/util/Collection;LX/0BLu;LX/0BjF;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BLj;

    invoke-direct {v1, v0, v7, v7, v5}, LX/0BLj;-><init>(LX/07Jk;LX/0BjF;LX/0BjF;LX/0BKU;)V

    invoke-virtual {v0}, LX/07Jk;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v7, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/03Y6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Y6;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/07JM;->LIZJ:LX/03bl;

    invoke-virtual {v0}, LX/03bl;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07JM;->LIZJ:LX/03bl;

    invoke-virtual {v0}, LX/03bl;->LIZJ()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJI(LX/0ErC;Landroid/app/Activity;)Z
    .locals 3

    new-instance v2, LX/13ZI;

    invoke-direct {v2, p2}, LX/13ZI;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, LX/0ErC;->LJII()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/0ErC;->LJFF()Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0ErC;->LJFF()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/13ZI;->LIZ(Landroid/content/IntentSender;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
