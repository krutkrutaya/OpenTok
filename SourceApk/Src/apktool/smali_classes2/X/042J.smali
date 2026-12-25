.class public abstract LX/042J;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/ContentProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public volatile LLJJIJIL:Ljava/lang/String;

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/042J;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/pm/ProviderInfo;)Z
    .locals 5

    sget-wide v3, LX/042U;->LIZ:J

    const-wide/16 v0, 0x10

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "com.bytedance.android.livesdk.TTLiveFileProvider"

    iget-object v0, p0, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/042j;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/042j;

    new-instance v4, Landroid/content/pm/ProviderInfo;

    invoke-direct {v4}, Landroid/content/pm/ProviderInfo;-><init>()V

    iget-object v0, v1, LX/042j;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    iget-object v0, v1, LX/042j;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/042J;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-boolean v0, v1, LX/042j;->LIZLLL:Z

    iput-boolean v0, v4, Landroid/content/pm/ProviderInfo;->exported:Z

    const/4 v5, 0x0

    iput-object v5, v4, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    iget-boolean v0, v1, LX/042j;->LIZJ:Z

    iput-boolean v0, v4, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    iget-object v0, v1, LX/042j;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/042J;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    iget-object v0, v1, LX/042j;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/042J;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    iget-boolean v0, v1, LX/042j;->LJI:Z

    iput-boolean v0, v4, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v1, LX/042j;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    iget-object v0, v1, LX/042j;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v4, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/0WHv;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v5, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v1, v4, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(Landroid/net/Uri;)V
    .locals 5

    iget-object v1, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/042J;->LJIIIIZZ(Landroid/content/pm/ProviderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-boolean v0, v3, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, p1, v2, v1, v0}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/lang/SecurityException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Permission Denial: reading "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from pid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requires "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->readPermission:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or grantUriPermission()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/SecurityException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Permission check failed: No provider info found for authority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZJ(Landroid/net/Uri;)V
    .locals 5

    iget-object v1, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/042J;->LJIIIIZZ(Landroid/content/pm/ProviderInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-boolean v0, v3, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, p1, v2, v1, v0}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/lang/SecurityException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Permission Denial: writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from pid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requires "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Landroid/content/pm/ProviderInfo;->writePermission:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or grantUriPermission()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/SecurityException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Permission check failed: No provider info found for authority "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;)V"
        }
    .end annotation

    sget-wide v3, LX/059d;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_4

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_0
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ProviderInfo;

    iget-object v1, v4, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v4, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :try_start_0
    iget-object v0, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iget-object v1, p0, LX/042J;->LL:Ljava/util/Map;

    iget-object v0, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/044U;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJ(Landroid/content/pm/ProviderInfo;)V
    .locals 3

    iget-boolean v0, p0, LX/042J;->LLJJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/042J;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/042J;->LLJJIJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/042J;->LLJJJ:Z

    iget-object v2, p0, LX/042J;->LLJJIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    iget-object v1, p0, LX/042J;->LL:Ljava/util/Map;

    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/042J;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    return-object v0
.end method

.method public LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;
    .locals 2

    iget-object v1, p0, LX/042J;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    return-object v0
.end method

.method public LJII(Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 1

    invoke-virtual {p0, p1}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "${applicationId}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v1, "${APP_ID}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string v1, "${FACEBOOK_APP_ID}"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "597615686992125"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method

.method public final applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    move-object/from16 v2, p1

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v2, v9, v12

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgW9UWQOp/mU+ehmigYpd/hOjj3PH5Zz5oA5Di4aTgs09dNs5dfrGTWUeKAwetTfF0hkX9o8tr7lF9dDJkDsT145r+MSR/BnZ3IgTbxC3k7mfWxlleocHq7zC9mefGUHgg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3a

    const-string v15, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v16, "applyBatch"

    const-string v19, "android.content.ContentProviderResult[]"

    move-object/from16 v10, p0

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v7, "applyBatch"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, [Landroid/content/ContentProviderResult;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    invoke-virtual {v0}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v10, v0}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v0, LX/0EGm;

    invoke-direct {v0, v10, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0EGm;->close()V

    const/16 v5, 0x2b3a

    const-string v6, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v7, "applyBatch"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8

    :catchall_0
    move-exception v8

    :try_start_1
    invoke-virtual {v0}, LX/0EGm;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/16 v5, 0x2b3a

    const-string v6, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v7, "applyBatch"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v8

    :cond_2
    invoke-super {v10, v2}, Landroid/content/ContentProvider;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v8

    const/16 v5, 0x2b3a

    const-string v6, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v7, "applyBatch"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public final bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 3

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v0

    return v0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 23

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v11, v1

    const/4 v14, 0x1

    aput-object p2, v11, v14

    const/4 v4, 0x2

    aput-object p3, v11, v4

    const/4 v5, 0x3

    aput-object p4, v11, v5

    new-instance v13, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgW9UWQOp/mU+ehmigYpd/hOjj3PH5Zx95w5VEQ3UDyXzgOGRazADcT9i+WFuKNvT/O1WpBnWFRkJw9fwKIFaldYkQhO+ZMR8FKE87OlmNu9tE/nWF/9cjzD4ycMddubr4f8eY1lGjF6lEGdk0M32bt3T1+hWuDYCKQ="

    const/4 v10, 0x0

    invoke-direct {v2, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;"

    invoke-direct {v13, v1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2b3b

    const-string v17, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v18, "call"

    const-string v21, "android.os.Bundle"

    move-object/from16 v12, p0

    move-object v15, v6

    move/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v2, v0, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const-string v8, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v9, "call"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v0, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_0
    aget-object v3, v0, v14

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/String;

    :goto_1
    aget-object v4, v0, v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/String;

    :goto_2
    aget-object v5, v0, v5

    if-eqz v5, :cond_5

    check-cast v5, Landroid/os/Bundle;

    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_6

    const/16 v7, 0x2b3b

    const-string v8, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v9, "call"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v10

    :cond_1
    move-object/from16 v4, p3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p2

    goto :goto_1

    :cond_3
    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    :cond_5
    move-object/from16 v5, p4

    goto :goto_3

    :cond_6
    invoke-static {}, LX/042U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v2}, LX/042J;->LJII(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    sget-object v1, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v1, LX/0EGm;

    invoke-direct {v1, v12, v0}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    goto :goto_5

    :cond_7
    iget-object v0, v12, LX/042J;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProvider;

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0EGm;->close()V

    const/16 v7, 0x2b3b

    const-string v8, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v9, "call"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v10

    :catchall_0
    move-exception v10

    :try_start_1
    invoke-virtual {v1}, LX/0EGm;->close()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    const/16 v7, 0x2b3b

    const-string v8, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v9, "call"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    throw v10

    :cond_8
    invoke-super {v12, v2, v3, v4, v5}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    const/16 v7, 0x2b3b

    const-string v8, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v9, "call"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v10
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/ContentProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/content/ContentProvider;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 3

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "w"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    :goto_0
    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LX/042J;->LIZIZ(Landroid/net/Uri;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string/jumbo v0, "w"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    :goto_0
    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LX/042J;->LIZIZ(Landroid/net/Uri;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 25

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v13, v1

    const/16 v16, 0x1

    aput-object p2, v13, v16

    const/4 v7, 0x2

    aput-object p3, v13, v7

    const/4 v5, 0x3

    aput-object p4, v13, v5

    const/4 v6, 0x4

    aput-object p5, v13, v6

    new-instance v15, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgW9UWQOp/mU+ehmigYpd/hOjj3PH5Zj45UnDk9Tdmy31q1Q9BGfpORI4Ow2CRmZBwbJPGhMaI16KTCYZkM7Yi8FWBtI8BGrsKv8m+j1JcSYZN2q2XUsPynQeJrXZ/Rg5w/k/4t3ySyhnx3uuwtkXpvuvEmi5rSJ76qHOZzAb+ZdafS3nNogiP7+8mKiO0/qK2te"

    const/4 v12, 0x0

    invoke-direct {v2, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v15, v1, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v9, 0x2b3c

    const-string v19, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v20, "query"

    const-string v23, "android.database.Cursor"

    move-object/from16 v14, p0

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v2, v0, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const-string v10, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v11, "query"

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v0, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_6

    aget-object v3, v0, v1

    if-eqz v3, :cond_5

    check-cast v3, Landroid/net/Uri;

    :goto_0
    aget-object v4, v0, v16

    if-eqz v4, :cond_4

    check-cast v4, [Ljava/lang/String;

    :goto_1
    aget-object v2, v0, v7

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_2
    aget-object v5, v0, v5

    if-eqz v5, :cond_2

    check-cast v5, [Ljava/lang/String;

    :goto_3
    aget-object v6, v0, v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/String;

    :goto_4
    const-string v0, "query"

    invoke-static {v3, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v14, v3}, LX/042J;->LIZIZ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v0, LX/0EGm;

    invoke-direct {v0, v14, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    goto :goto_5

    :cond_1
    move-object/from16 v6, p5

    goto :goto_4

    :cond_2
    move-object/from16 v5, p4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p3

    goto :goto_2

    :cond_4
    move-object/from16 v4, p2

    goto :goto_1

    :cond_5
    move-object/from16 v3, p1

    goto :goto_0

    :cond_6
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_4

    :goto_5
    :try_start_0
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :goto_6
    invoke-virtual {v0}, LX/0EGm;->close()V

    :cond_7
    const/16 v9, 0x2b3c

    const-string v10, "com/ss/android/ugc/aweme/crash/cp/AbstractShellProvider"

    const-string v11, "query"

    invoke-virtual/range {v8 .. v16}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v12
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LIZJ(Landroid/net/Uri;)V

    sget-object v0, LX/0EGl;->LIZ:Ljava/lang/reflect/Method;

    new-instance v2, LX/0EGm;

    invoke-direct {v2, p0, v1}, LX/0EGm;-><init>(Landroid/content/ContentProvider;Landroid/content/ContentProvider;)V

    :try_start_0
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/content/ContentProvider;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0EGm;->close()V

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0EGm;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
