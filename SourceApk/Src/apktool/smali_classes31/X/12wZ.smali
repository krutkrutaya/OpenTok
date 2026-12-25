.class public final LX/12wZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IUd;

.field public final LIZIZ:LX/12vk;

.field public final LIZJ:LX/12wc;

.field public final LIZLLL:LX/12vF;

.field public final LJ:LX/12wS;

.field public final LJFF:LX/12w4;


# direct methods
.method public constructor <init>(LX/0IUd;LX/12vk;LX/12wc;LX/12vF;LX/12wS;LX/12w4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12wZ;->LIZ:LX/0IUd;

    iput-object p2, p0, LX/12wZ;->LIZIZ:LX/12vk;

    iput-object p3, p0, LX/12wZ;->LIZJ:LX/12wc;

    iput-object p4, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iput-object p5, p0, LX/12wZ;->LJ:LX/12wS;

    iput-object p6, p0, LX/12wZ;->LJFF:LX/12w4;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iget-object v0, p0, LX/12wZ;->LIZIZ:LX/12vk;

    invoke-virtual {v1, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",snapshotVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12wZ;->LIZJ:LX/12wc;

    iget-object v0, v0, LX/12wc;->LIZ:LX/12vs;

    iget-wide v0, v0, LX/12vs;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",leaseMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12wZ;->LIZ:LX/0IUd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",policyOperation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12wZ;->LJFF:LX/12w4;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",completionPolicyOperation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/12wZ;->LIZIZ()LX/12w4;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/12w4;
    .locals 2

    iget-object v0, p0, LX/12wZ;->LJFF:LX/12w4;

    sget-object v1, LX/12wB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12w4;->BACKGROUND_SAFE:LX/12w4;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/12wZ;->LJFF:LX/12w4;

    return-object v0
.end method

.method public final LIZJ()LX/12wb;
    .locals 2

    invoke-virtual {p0}, LX/12wZ;->LIZIZ()LX/12w4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/12wZ;->LIZLLL(LX/12w4;Z)LX/12wb;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/12w4;Z)LX/12wb;
    .locals 10

    iget-object v0, p0, LX/12wZ;->LIZLLL:LX/12vF;

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v7

    iget-object v0, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iget-object v0, v0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p0, LX/12wZ;->LIZ:LX/0IUd;

    iget-object v2, p0, LX/12wZ;->LIZIZ:LX/12vk;

    sget-object v4, LX/0IUd;->OFF:LX/0IUd;

    if-ne v3, v4, :cond_0

    sget-object v6, LX/12wa;->DISABLED:LX/12wa;

    :goto_0
    new-instance v2, LX/12wb;

    const/4 v9, 0x1

    invoke-direct {v2, v3, v6, v9}, LX/12wb;-><init>(LX/0IUd;LX/12wa;Z)V

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p0, LX/12wZ;->LIZ:LX/0IUd;

    sget-object v0, LX/0IUd;->ENFORCE:LX/0IUd;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/12wa;->GENERATION_STALE:LX/12wa;

    if-ne v6, v0, :cond_6

    sget-object v0, LX/12w7;->ACTIVE:LX/12w7;

    if-ne v5, v0, :cond_6

    iget-object v0, p0, LX/12wZ;->LIZIZ:LX/12vk;

    iget-object v1, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v7, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12wZ;->LIZIZ:LX/12vk;

    iget-object v1, v0, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v7, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12wZ;->LIZIZ:LX/12vk;

    iget-object v1, v0, LX/12vk;->LIZJ:LX/12vx;

    iget-object v0, v7, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iget-object v5, v0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    sget-object v0, LX/12w7;->ACTIVE:LX/12w7;

    if-eq v5, v0, :cond_1

    sget-object v6, LX/12wa;->INSTANCE_INACTIVE:LX/12wa;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v7, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/12wa;->INSTANCE_STALE:LX/12wa;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v7, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/12wa;->ATTEMPT_STALE:LX/12wa;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/12vk;->LIZJ:LX/12vx;

    iget-object v0, v7, LX/12vk;->LIZJ:LX/12vx;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/12wa;->VISIT_STALE:LX/12wa;

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v0, v7, LX/12vk;->LIZLLL:LX/12vt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/12wa;->GENERATION_STALE:LX/12wa;

    goto :goto_0

    :cond_5
    sget-object v6, LX/12wa;->VALID:LX/12wa;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/12vF;->LLJLIL:LX/12vK;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/12vK;->LIZ:LX/12wt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    iget-object v7, p0, LX/12wZ;->LIZIZ:LX/12vk;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_2
    monitor-exit v5

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    if-ne v1, v0, :cond_6

    new-instance v2, LX/12wb;

    iget-object v1, p0, LX/12wZ;->LIZ:LX/0IUd;

    sget-object v0, LX/12wa;->VALID:LX/12wa;

    invoke-direct {v2, v1, v0, v9}, LX/12wb;-><init>(LX/0IUd;LX/12wa;Z)V

    :goto_3
    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/12wZ;->LIZ:LX/0IUd;

    if-eq v0, v4, :cond_a

    iget-object v0, p0, LX/12wZ;->LJ:LX/12wS;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7, p1}, LX/12wS;->LIZ(LX/12vk;LX/12w4;)LX/12vh;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    iget-object v0, v0, LX/0IUo;->LJIIJJI:LX/0IUh;

    invoke-static {v0, p1}, LX/12wA;->LIZ(LX/0IUh;LX/12w4;)LX/12vh;

    move-result-object v0

    :cond_9
    invoke-virtual {v0}, LX/12vh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LX/12wb;

    iget-object v1, p0, LX/12wZ;->LIZ:LX/0IUd;

    sget-object v0, LX/12wa;->STATE_POLICY_REJECTED:LX/12wa;

    invoke-direct {v2, v1, v0, v3}, LX/12wb;-><init>(LX/0IUd;LX/12wa;Z)V

    :cond_a
    iget-object v6, p0, LX/12wZ;->LIZLLL:LX/12vF;

    iget-object v1, v2, LX/12wb;->LIZIZ:LX/12wa;

    sget-object v0, LX/12wa;->VALID:LX/12wa;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/12wa;->DISABLED:LX/12wa;

    if-eq v1, v0, :cond_c

    const-string v4, "async_completion"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v3, LX/0IUp;->LIZ:LX/0IUp;

    if-eqz v6, :cond_b

    iget-object v8, v6, LX/12vF;->LL:LX/0IUo;

    :cond_b
    invoke-virtual/range {v3 .. v9}, LX/0IUp;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Z)V

    :cond_c
    return-object v2
.end method

.method public final LJ()LX/12wb;
    .locals 2

    iget-object v1, p0, LX/12wZ;->LJFF:LX/12w4;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/12wZ;->LIZLLL(LX/12w4;Z)LX/12wb;

    move-result-object v0

    return-object v0
.end method
