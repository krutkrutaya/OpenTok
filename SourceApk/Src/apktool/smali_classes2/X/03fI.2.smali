.class public final LX/03fI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06eH;

.field public static final LIZIZ:LX/03fL;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/03fQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03fL;

    invoke-direct {v0}, LX/03fL;-><init>()V

    sput-object v0, LX/03fI;->LIZIZ:LX/03fL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/03fI;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILX/06Zx;LX/06Qv;LX/06a1;)V
    .locals 4

    sget-object v3, LX/03fI;->LIZIZ:LX/03fL;

    sget-object v2, LX/03fI;->LIZJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03fQ;

    invoke-direct {v0, p2, p1, v3, p3}, LX/03fQ;-><init>(LX/06Qv;LX/06Zx;LX/03fJ;LX/06a1;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
