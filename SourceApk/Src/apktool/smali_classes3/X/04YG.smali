.class public final LX/04YG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04YF;


# instance fields
.field public final synthetic LL:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 0

    iput-object p1, p0, LX/04YG;->LL:LX/038E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V
    .locals 5

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIILL(Lcom/bytedance/scene/Scene;)LX/04J8;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    sget-object v2, LX/061P;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F79;

    invoke-virtual {v0}, LX/0F79;->LIZLLL()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v0, p0, LX/04YG;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->migrateImmersiveBarImplToFragment()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/04eo;

    if-eqz v0, :cond_2

    check-cast v1, LX/04eo;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04eo;->LJIL:LX/04bg;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04bg;->LIZIZ:Z

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/04YG;->LL:LX/038E;

    invoke-static {v0, v1}, LX/0DGc;->LIZIZ(LX/02LM;LX/04bg;)V

    :cond_2
    return-void
.end method
