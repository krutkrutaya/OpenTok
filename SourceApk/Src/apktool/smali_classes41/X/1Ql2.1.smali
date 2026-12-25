.class public final LX/1Ql2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Ql2;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ql6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ql6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ql2;

    invoke-direct {v0}, LX/1Ql2;-><init>()V

    sput-object v0, LX/1Ql2;->LJ:LX/1Ql2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ql2;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ql2;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Ql2;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Ql2;->LIZLLL:Ljava/util/Set;

    new-instance v1, LX/1Ql5;

    invoke-direct {v1}, LX/1Ql5;-><init>()V

    const-string v0, "input-view"

    invoke-virtual {p0, v0, v1}, LX/1Ql2;->LIZIZ(Ljava/lang/String;LX/1Ql6;)V

    new-instance v1, LX/1Ql5;

    invoke-direct {v1}, LX/1Ql5;-><init>()V

    const-string v0, "textarea-view"

    invoke-virtual {p0, v0, v1}, LX/1Ql2;->LIZIZ(Ljava/lang/String;LX/1Ql6;)V

    new-instance v1, LX/1Ql5;

    invoke-direct {v1}, LX/1Ql5;-><init>()V

    const-string v0, "x-input"

    invoke-virtual {p0, v0, v1}, LX/1Ql2;->LIZIZ(Ljava/lang/String;LX/1Ql6;)V

    new-instance v1, LX/1Ql5;

    invoke-direct {v1}, LX/1Ql5;-><init>()V

    const-string v0, "x-textarea"

    invoke-virtual {p0, v0, v1}, LX/1Ql2;->LIZIZ(Ljava/lang/String;LX/1Ql6;)V

    new-instance v1, LX/1Ql5;

    invoke-direct {v1}, LX/1Ql5;-><init>()V

    const-string v0, "x-map-marker-ng"

    invoke-virtual {p0, v0, v1}, LX/1Ql2;->LIZIZ(Ljava/lang/String;LX/1Ql6;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;LX/1Ql6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ql2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ql2;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
