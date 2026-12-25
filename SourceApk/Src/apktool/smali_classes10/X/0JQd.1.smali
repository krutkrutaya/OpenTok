.class public final LX/0JQd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JQb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/0JQb;->LJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;
    .locals 7

    sget-object v6, LX/0JQb;->LJIJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/0JQb;->LJIJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v1

    :cond_0
    :try_start_1
    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCO;

    new-instance v0, LX/0aCW;

    invoke-direct {v0, v1, v5}, LX/0aCW;-><init>(LX/0aCO;LX/03z4;)V

    invoke-virtual {v1, v0}, LX/0aCO;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JQT;->LIZIZ(Ljava/lang/String;)V

    const-class v2, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tako_im_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v2

    iput-boolean v4, v2, LX/00Jk;->LJII:Z

    invoke-virtual {v2}, LX/00Jk;->LIZJ()V

    sget-object v1, LX/0JQe;->LIZ:Ljava/util/List;

    new-array v0, v3, [LX/00Yp;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00Yp;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Yp;

    invoke-virtual {v2, v0}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v2}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    sput-object p1, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    sput-object v0, LX/0JQb;->LJIJ:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {p0, p1}, LX/0JQd;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v0

    return-object v0
.end method
