.class public final LX/0Cul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Cul;

.field public static final LIZIZ:LX/0Cum;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cul;

    invoke-direct {v0}, LX/0Cul;-><init>()V

    sput-object v0, LX/0Cul;->LIZ:LX/0Cul;

    new-instance v0, LX/0Cum;

    invoke-direct {v0}, LX/0Cum;-><init>()V

    sput-object v0, LX/0Cul;->LIZIZ:LX/0Cum;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 7

    const-class v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.df_wallpaper_main"

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 11

    invoke-static {}, LX/0Cul;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0Cul;->LIZIZ:LX/0Cum;

    iput-boolean v4, v1, LX/0Cum;->LL:Z

    iget-boolean v0, v1, LX/0Cum;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Cul;->LIZIZ:LX/0Cum;

    iget-boolean v0, v1, LX/0Cum;->LL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Cum;->LLJJIJI:Z

    if-nez v0, :cond_3

    iput-boolean v4, v1, LX/0Cum;->LLJJIJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class v5, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-nez v3, :cond_2

    iput-boolean v6, v1, LX/0Cum;->LL:Z

    iput-boolean v6, v1, LX/0Cum;->LLJJIJI:Z

    iget-object v0, v1, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_2
    new-instance v0, LX/0Bpn;

    invoke-direct {v0}, LX/0Bpn;-><init>()V

    iput-boolean v6, v0, LX/0Bpn;->LIZ:Z

    invoke-virtual {v0, v6, v6}, LX/0Bpn;->LIZIZ(IZ)V

    iput-boolean v6, v0, LX/0Bpn;->LIZJ:Z

    iput-boolean v6, v0, LX/0Bpn;->LIZLLL:Z

    iput-boolean v6, v0, LX/0Bpn;->LJFF:Z

    new-instance v2, LX/0BqP;

    invoke-direct {v2, v0}, LX/0BqP;-><init>(LX/0Bpn;)V

    new-instance v1, LX/0Bpl;

    invoke-direct {v1}, LX/0Bpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df_wallpaper_main"

    iput-object v0, v1, LX/0Bpl;->LIZ:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Bpl;->LIZIZ:Z

    iput-object v2, v1, LX/0Bpl;->LJ:LX/0BqP;

    new-instance v0, LX/145l;

    invoke-direct {v0}, LX/145l;-><init>()V

    iput-object v0, v1, LX/0Bpl;->LIZLLL:LX/0BJp;

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v1}, LX/0BqZ;-><init>(LX/0Bpl;)V

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIJIL(LX/0BqZ;)V

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
