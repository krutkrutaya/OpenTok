.class public final LX/0895;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/086m;

.field public final LIZIZ:LX/0898;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/086n;

.field public volatile LJ:Z


# direct methods
.method public constructor <init>(LX/086m;LX/089B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0895;->LIZ:LX/086m;

    iput-object p2, p0, LX/0895;->LIZIZ:LX/0898;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0895;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/086m;->LIZ:LX/086n;

    iput-object v0, p0, LX/0895;->LIZLLL:LX/086n;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0895;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/086n;Lcom/google/gson/n;Z)V
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, LX/0895;->LIZIZ(LX/086n;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0895;->LIZ:LX/086m;

    iget-object v6, v1, LX/086m;->LIZ:LX/086n;

    const-string/jumbo v7, "parse_failed"

    const-string v9, "not_applicable"

    move-object/from16 v2, p2

    if-nez v2, :cond_1

    iget-object v5, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v5}, LX/0898;->LJ()Z

    move-result v8

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    const-string/jumbo v1, "status_code"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v5, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v1, 0x4e21

    if-ne v3, v1, :cond_4

    iget-object v10, v0, LX/0895;->LIZ:LX/086m;

    const-string/jumbo v12, "region_u18"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static/range {v10 .. v15}, LX/086m;->LIZ(LX/086m;LX/086n;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v2, v0, LX/0895;->LIZIZ:LX/0898;

    iget-object v1, v0, LX/0895;->LIZ:LX/086m;

    iget-object v3, v1, LX/086m;->LIZ:LX/086n;

    iget-object v0, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJ()Z

    move-result v5

    const-string/jumbo v4, "u18"

    move-object v6, v9

    move-object v7, v13

    invoke-interface/range {v2 .. v7}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    const-string/jumbo v1, "version"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v10, v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v10, LX/030F;

    invoke-direct {v10, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v10, v4

    :cond_6
    check-cast v10, Ljava/lang/String;

    :try_start_2
    const-string/jumbo v1, "token"

    invoke-virtual {v2, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v3, v4

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v4, v3

    :cond_8
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_b

    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v11, LX/086n;->LIZ:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v13, v0, LX/0895;->LIZ:LX/086m;

    move/from16 v15, p3

    xor-int/lit8 v16, v15, 0x1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0Ayo;

    move-object v14, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0Ayo;-><init>(LX/086m;LX/086n;ZZLjava/lang/String;)V

    invoke-virtual {v13, v12}, LX/086m;->LJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    iget-object v5, v0, LX/0895;->LIZIZ:LX/0898;

    const-string v7, "allowed"

    invoke-interface {v5}, LX/0898;->LJ()Z

    move-result v8

    if-eqz v1, :cond_9

    const-string/jumbo v9, "reactivated"

    :cond_9
    invoke-interface/range {v5 .. v10}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    iget-boolean v1, v11, LX/086n;->LJFF:Z

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0, v2}, LX/0898;->LIZJ(Lcom/google/gson/n;)V

    :cond_a
    return-void

    :cond_b
    iget-object v5, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v5}, LX/0898;->LJ()Z

    move-result v8

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v10}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/086n;)Z
    .locals 5

    iget-object v0, p0, LX/0895;->LIZ:LX/086m;

    iget-object v2, v0, LX/086m;->LIZ:LX/086n;

    iget-object v1, v2, LX/086n;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/086n;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v2, LX/086n;->LIZJ:J

    iget-wide v1, p1, LX/086n;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/086n;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/086n;)V
    .locals 9

    iget-object v0, p0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJ()Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0895;->LIZIZ:LX/0898;

    const-string v5, "not_requested"

    const-string v7, "not_attempted"

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, LX/0898;->LIZIZ(LX/086n;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0895;->LIZJ:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0895;->LIZJ:Ljava/util/Set;

    iget-wide v0, v4, LX/086n;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    iget-object v2, p0, LX/0895;->LIZIZ:LX/0898;

    new-instance v1, LX/1Emq;

    invoke-direct {v1, p0, v4}, LX/1Emq;-><init>(LX/0895;LX/086n;)V

    new-instance v0, LX/0QRp;

    invoke-direct {v0, p0, v4}, LX/0QRp;-><init>(LX/0895;LX/086n;)V

    invoke-interface {v2, v1, v0}, LX/0898;->LJI(LX/1Emq;LX/0QRp;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
