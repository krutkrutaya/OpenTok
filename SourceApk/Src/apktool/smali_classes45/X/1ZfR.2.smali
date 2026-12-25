.class public final LX/1ZfR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZfG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Zfb;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1ZfR;->LIZ:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfR;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1ZfR;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    invoke-static {p1}, LX/1ULY;->LIZ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZfR;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(JLjava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZfR;->LIZIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/1ZfR;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/1ZfR;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/1ZfG;->LJII:Ljava/util/List;

    invoke-static {p3}, LX/1ULY;->LIZ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1ZfR;->LIZLLL:Ljava/util/Set;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ZfR;->LJ:Z

    iput-boolean v1, p0, LX/1ZfR;->LJFF:Z

    iput-boolean v1, p0, LX/1ZfR;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZfR;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1ZfR;->LJIIIIZZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfR;->LJIIIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    iput-object v0, p0, LX/1ZfR;->LJIIL:Ljava/lang/Long;

    iput-boolean v1, p0, LX/1ZfR;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
