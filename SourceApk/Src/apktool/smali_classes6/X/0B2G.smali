.class public final LX/0B2G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ExecutorService;

.field public static volatile LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/09Z1;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0OqZ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    const/16 v0, 0x50

    invoke-direct {v3, v0, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v3, LX/0B2G;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/09Z1;)V
    .locals 2

    sget-object v1, LX/0B2G;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0BJz;

    invoke-direct {v0, p0}, LX/0BJz;-><init>(LX/09Z1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
