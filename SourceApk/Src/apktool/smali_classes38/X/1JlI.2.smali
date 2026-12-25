.class public final LX/1JlI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1JlS;


# instance fields
.field public final LIZ:LX/1JlT;

.field public final LIZIZ:LX/1JlS;

.field public LIZJ:LX/1JlJ;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JlS;

    invoke-direct {v0}, LX/1JlS;-><init>()V

    sput-object v0, LX/1JlI;->LJ:LX/1JlS;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v1, LX/1JlT;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JlT;-><init>(I)V

    sget-object v0, LX/1JlI;->LJ:LX/1JlS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1JlI;->LIZ:LX/1JlT;

    iput-object v0, p0, LX/1JlI;->LIZIZ:LX/1JlS;

    new-instance v2, LX/1JlJ;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LX/1JlJ;-><init>(LX/1JlL;I)V

    iput-object v2, p0, LX/1JlI;->LIZJ:LX/1JlJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JlI;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FKP;)Z
    .locals 6

    iget-object v1, p0, LX/1JlI;->LIZIZ:LX/1JlS;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1JlS;->LIZIZ:LX/1FKP;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v3, "GoofySettingsGuidance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release ignored, stale generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    :try_start_1
    iput-object v2, v1, LX/1JlS;->LIZIZ:LX/1FKP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    new-instance v1, LX/1JlJ;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, LX/1JlJ;-><init>(LX/1JlL;I)V

    iput-object v1, p0, LX/1JlI;->LIZJ:LX/1JlJ;

    iput-boolean v4, p0, LX/1JlI;->LIZLLL:Z

    const-string v3, "GoofySettingsGuidance"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "released, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/1FKP;LX/1JlL;FFFF)Z
    .locals 10

    iget-object v1, p0, LX/1JlI;->LIZIZ:LX/1JlS;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1JlS;->LIZIZ:LX/1FKP;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v3, "GoofySettingsGuidance"

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateVisuals ignored, stale generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v4, LX/1JlJ;

    move/from16 v9, p6

    move v8, p5

    move v7, p4

    move v6, p3

    invoke-direct/range {v4 .. v9}, LX/1JlJ;-><init>(LX/1JlL;FFFF)V

    iput-object v4, p0, LX/1JlI;->LIZJ:LX/1JlJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
