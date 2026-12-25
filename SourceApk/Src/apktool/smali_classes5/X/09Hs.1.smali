.class public final LX/09Hs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09Gv;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/09Hs;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableTTDataCenterMerge:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09Hs;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    new-instance v0, LX/0pYm;

    invoke-direct {v0}, LX/0pYm;-><init>()V

    invoke-static {v0}, LX/03EX;->LIZLLL(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZ()LX/09Hs;
    .locals 2

    sget-object v1, LX/09Hu;->LIZ:LX/09Hs;

    sget-boolean v0, LX/09Hw;->LIZ:Z

    invoke-static {v0}, LX/09Hx;->LIZ(Z)V

    return-object v1
.end method
