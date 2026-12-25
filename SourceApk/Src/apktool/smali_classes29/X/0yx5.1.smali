.class public final LX/0yx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0N4Y;

.field public final LIZJ:LX/0yym;

.field public final LIZLLL:LX/0ywK;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0N4Y;LX/0yym;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "LX/0N4Y;",
            "LX/0yym;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yx5;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0yx5;->LIZIZ:LX/0N4Y;

    iput-object p3, p0, LX/0yx5;->LIZJ:LX/0yym;

    new-instance v2, LX/0ywK;

    sget-object v0, LX/0NA0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NA0;

    invoke-interface {p2}, LX/0N4Y;->LJII()LX/033M;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ywK;-><init>(LX/0NA0;LX/033M;)V

    iput-object v2, p0, LX/0yx5;->LIZLLL:LX/0ywK;

    return-void
.end method

.method public static final LIZ(J)V
    .locals 8

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v3

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v3}, LX/0yx6;->LJ()J

    move-result-wide v4

    add-long/2addr v4, p0

    const-wide/16 v6, 0x0

    invoke-static {}, LX/0yx6;->LIZ()J

    move-result-wide p0

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0yx6;->LJIIIZ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final LIZIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object p0

    invoke-virtual {p0}, LX/0N49;->LIZIZ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZJ(LX/0yxF;)V
    .locals 3

    iget-object v0, p0, LX/0yx5;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    sget-object v1, LX/0yxL;->INIT:LX/0yxL;

    invoke-static {}, LX/0ywy;->LIZ()LX/0N49;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0N49;->LJI(Landroid/content/Context;LX/0yxL;)V

    sget-object v0, LX/0yx4;->LIZ:LX/0yx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NA0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NA0;

    invoke-virtual {v0}, LX/0NA0;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->isInBenefit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yx4;->LIZ()Z

    invoke-static {}, LX/0yx4;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0yx5;->LIZLLL:LX/0ywK;

    sget-object v2, LX/0yyJ;->LIZ:LX/0yyJ;

    iget-object v1, v0, LX/0ywK;->LIZJ:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v1, "ZeroRating"

    const-string v0, "context is GCed"

    invoke-static {v1, v0}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0ywK;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v1

    new-instance v0, LX/0yxG;

    invoke-direct {v0}, LX/0yxG;-><init>()V

    invoke-virtual {v1, v0}, LX/0yx6;->LJI(LX/0yxG;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0yxF;->onInit()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(LX/0ywm;LX/0ywo;)V
    .locals 2

    iget-object v0, p0, LX/0yx5;->LIZLLL:LX/0ywK;

    iget-object v1, v0, LX/0ywK;->LIZLLL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0ywK;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0ywU;->LIZ()LX/0yx6;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0yx6;->LJFF(LX/0ywo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
