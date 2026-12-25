.class public final LX/1J2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/1J2q;

.field public final synthetic LIZIZ:LX/06FY;


# direct methods
.method public constructor <init>(LX/1J2q;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1J2r;->LIZ:LX/1J2q;

    iput-object p2, p0, LX/1J2r;->LIZIZ:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 6

    iget-object v0, p0, LX/1J2r;->LIZ:LX/1J2q;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    iget-object v0, p0, LX/1J2r;->LIZ:LX/1J2q;

    iget-boolean v0, v0, LX/1J2q;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1J2r;->LIZIZ:LX/06FY;

    sget-object v2, LX/1J2q;->LLJLIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, v3, :cond_1

    sput-object v1, LX/1J2q;->LLJLILLLLZIIL:Ljava/lang/ref/WeakReference;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/1J2r;->LIZ:LX/1J2q;

    invoke-virtual {v0}, LX/1J2q;->LJFF()V

    iget-object v1, p0, LX/1J2r;->LIZ:LX/1J2q;

    iget-boolean v0, v1, LX/1J2q;->LLJL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1J2q;->LLJL:Z

    iget-object v0, v1, LX/1J2q;->LLJJIJI:LX/09OK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09OK;->LJIILL:LX/09PA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/09PA;->LJIJ()V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJIJ()V

    return-void
.end method
