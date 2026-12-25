.class public final LX/12vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12wE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12wT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12vF;


# direct methods
.method public constructor <init>(LX/12vF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12vc;->LIZ:LX/12vF;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12vk;LX/12vh;)V
    .locals 3

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "policyMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/12vh;->LIZ:LX/0IUh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " operation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/12vh;->LIZIZ:LX/12w4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " allow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/12vh;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " wouldAllow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/12vh;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/12vh;->LIZJ:LX/12w2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/12vh;->LIZLLL:LX/12w3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vc;->LIZ:LX/12vF;

    invoke-virtual {v0, p1}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeGameState"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/12wD;)V
    .locals 18

    move-object/from16 v7, p1

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/12wD;->LIZ()LX/0nEv;

    move-result-object v0

    iget-object v0, v0, LX/0nEv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeGameState"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0IUp;->LIZ:LX/0IUp;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/12vc;->LIZ:LX/12vF;

    instance-of v0, v7, LX/12ve;

    if-eqz v0, :cond_0

    check-cast v7, LX/12ve;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/12ve;->LJ:LX/12w0;

    sget-object v1, LX/12vz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v0, :cond_1

    const-string v3, "state_anomaly_count"

    :goto_0
    const-string v9, "state_anomaly"

    const/4 v11, 0x0

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v7, LX/12ve;->LJ:LX/12w0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anomaly"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, v7, LX/12ve;->LJFF:LX/12w3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    iget-object v2, v7, LX/12ve;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v17, 0x9c

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, LX/0IUp;->LJII(LX/0IUp;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "missing_exit_count"

    goto :goto_0

    :cond_2
    const-string v3, "duplicate_exit_count"

    goto :goto_0

    :cond_3
    const-string v3, "clock_regression_count"

    goto :goto_0
.end method

.method public final LIZJ(LX/12vM;)V
    .locals 21

    move-object/from16 v4, p1

    iget-object v0, v4, LX/12vM;->LIZ:LX/12vN;

    iget-object v7, v0, LX/12vN;->LIZ:LX/12vk;

    iget-object v0, v4, LX/12vM;->LIZJ:LX/12vn;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/12vn;->LIZIZ:LX/12vd;

    :goto_0
    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "event="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/12vM;->LIZ:LX/12vN;

    iget-object v0, v0, LX/12vN;->LIZIZ:LX/12uJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/12vM;->LIZIZ:LX/12w1;

    sget-object v2, LX/12w1;->ACCEPTED:LX/12w1;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/12vM;->LIZIZ:LX/12w1;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "unchanged"

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/12vd;->LIZJ:LX/12w3;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " transitionSeq="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/12vd;->LJI:LX/12vu;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/12vu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/12vc;->LIZ:LX/12vF;

    invoke-virtual {v0, v7}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeGameState"

    invoke-virtual {v3, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0IUp;->LIZ:LX/0IUp;

    iget-object v13, v10, LX/12vc;->LIZ:LX/12vF;

    iget-object v1, v4, LX/12vM;->LIZIZ:LX/12w1;

    if-ne v1, v2, :cond_6

    iget-object v2, v4, LX/12vM;->LIZ:LX/12vN;

    iget-object v1, v2, LX/12vN;->LIZIZ:LX/12uJ;

    instance-of v0, v1, LX/12vW;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/12vV;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/12vM;->LIZJ:LX/12vn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12vn;->LIZIZ:LX/12vd;

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/12vN;->LIZ:LX/12vk;

    iget-object v2, v0, LX/12vd;->LIZIZ:LX/12vr;

    iget-object v0, v0, LX/12vd;->LJFF:LX/12vi;

    iget-object v1, v0, LX/12vi;->LIZ:LX/12vx;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v5, v0}, LX/12vk;->LIZ(LX/12vk;LX/12vr;LX/12vx;LX/12vt;I)LX/12vk;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v13, v0}, LX/0IUp;->LJI(LX/12vF;LX/12vk;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, LX/12vN;->LIZ:LX/12vk;

    goto :goto_2

    :cond_6
    sget-object v0, LX/12w1;->INSTANCE_INACTIVE:LX/12w1;

    if-eq v1, v0, :cond_4

    const-string v12, "stale_identity"

    iget-object v0, v4, LX/12vM;->LIZ:LX/12vN;

    iget-object v14, v0, LX/12vN;->LIZ:LX/12vk;

    const/4 v15, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "boundary"

    const-string v0, "state_dispatch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v8

    iget-object v0, v4, LX/12vM;->LIZIZ:LX/12w1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stale_identity_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0x98

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v11 .. v20}, LX/0IUp;->LJII(LX/0IUp;Ljava/lang/String;LX/12vF;LX/12vk;LX/0IUo;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v10, v5

    goto/16 :goto_0
.end method
