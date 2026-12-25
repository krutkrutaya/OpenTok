.class public Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;
.super LX/042J;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LLJJJIL:LX/08So;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/042J;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;
    .locals 3

    invoke-static {}, LX/042U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/042J;->LJI(Landroid/net/Uri;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0, v2}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    const-string v0, "lazy_attach"

    invoke-virtual {v1, p0, v2, v0}, LX/08So;->LIZ(LX/042J;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 2

    invoke-static {}, LX/042U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, LX/042J;->LJFF(Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    const-string v0, "lazy_attach"

    invoke-virtual {v1, p0, p1, v0}, LX/08So;->LIZ(LX/042J;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object v0

    return-object v0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/042J;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/042J;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate()Z
    .locals 6

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/042J;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, LX/042U;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/042e;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/042J;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/042J;->LIZLLL(Ljava/util/List;)V

    return v5

    :cond_0
    new-instance v1, LX/08So;

    const-string v0, "ExportedShellProvider"

    invoke-direct {v1, v0}, LX/08So;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    sget-object v0, LX/042e;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/042J;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ProviderInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08So;->LIZJ(Landroid/content/pm/ProviderInfo;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08So;->LJII(Landroid/content/pm/ProviderInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/042J;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0, v2}, LX/08So;->LJFF(Landroid/content/pm/ProviderInfo;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08So;->LIZJ(Landroid/content/pm/ProviderInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0, v2}, LX/08So;->LJ(Landroid/content/pm/ProviderInfo;)V

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, LX/042J;->LIZLLL(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0, p0}, LX/08So;->LIZLLL(LX/042J;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    iget-object v0, v0, LX/08So;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/09a1;

    invoke-direct {v0, p0}, LX/09a1;-><init>(Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return v5
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, LX/042J;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/042J;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0
.end method
