.class public final LX/0yvT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PnL;

.field public LIZIZ:LX/0yus;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PnL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yvT;->LIZ:LX/0PnL;

    return-void
.end method

.method public static LIZIZ(Ltikcast/linkmic/common/PosIdentity;)Ltikcast/linkmic/common/PosIdentity;
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v1}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iget v0, p0, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    iget-object v0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    iput-object v0, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZJ(Ltikcast/linkmic/common/PosIdentity;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget v1, p0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/0SIb;LX/0TpZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v4, LX/0Tpp;->INNER:LX/0Tpp;

    new-instance v5, LX/0W4i;

    const/4 v8, 0x0

    sget-object v9, LX/1Eka;->VIDEO_STREAMER:LX/1Eka;

    const/4 v10, 0x4

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0W4i;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;I)V

    new-instance v3, LX/0Tm7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p3, v0}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v4, v5, v3}, LX/0SIb;->LJLJJL(LX/0Tpp;LX/0W4i;LX/0Tm7;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0yvT;->LIZ:LX/0PnL;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-interface {v0, v6, v2}, LX/0PnL;->LJJIIZI(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] request aux audio unmute before bind, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0yvT;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v11

    instance-of v0, v11, LX/0SIb;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    check-cast v11, LX/0SIb;

    if-eqz v11, :cond_f

    invoke-interface {v11}, LX/0SIb;->LLFF()LX/0TpZ;

    move-result-object v10

    invoke-interface {v11}, LX/0SIb;->LJJLIIJ()Ljava/util/List;

    move-result-object v14

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Tpb;

    iget-object v0, v0, LX/0Tpb;->LIZJ:Ltikcast/linkmic/common/MultiGuestSpotExtra;

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0Tpb;

    if-nez v8, :cond_7

    invoke-interface {v11}, LX/0SIb;->LJJLIIIJ()LX/0TrX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    invoke-static {v0}, LX/0s88;->LIZ(Ltikcast/linkmic/common/MultiGuestSpotExtra;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0TrZ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0TrZ;->getSpotId()J

    move-result-wide v12

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Tpb;

    iget-wide v0, v0, LX/0Tpb;->LIZ:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_2

    move-object v9, v4

    :cond_3
    check-cast v9, LX/0Tpb;

    move-object v8, v9

    if-nez v9, :cond_7

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[MiniGameAuxRegionTrace] bind skipped: Mini Game main spot missing, spots="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    const-string v16, "["

    const-string v17, "]"

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yvT;I)V

    const/16 v21, 0x19

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v9

    goto :goto_1

    :cond_6
    move-object v8, v9

    goto/16 :goto_0

    :cond_7
    iget-object v5, v8, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v5, v6}, LX/0yvT;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;)Z

    move-result v0

    const-string v4, ", streamId="

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0yvT;->LIZIZ:LX/0yus;

    if-nez v0, :cond_8

    const-string v1, "server"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MiniGameAuxRegionTrace] main spot already bound, source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v1, "local"

    goto :goto_2

    :cond_9
    iget-object v12, v7, LX/0yvT;->LIZIZ:LX/0yus;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Tpb;

    iget-wide v2, v13, LX/0Tpb;->LIZ:J

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_b

    new-instance v1, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v1}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v6, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v13, v1}, LX/0Tpb;->LIZ(LX/0Tpb;Ltikcast/linkmic/common/PosIdentity;)LX/0Tpb;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-eqz v12, :cond_a

    iget-wide v0, v12, LX/0yus;->LIZ:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_a

    iget-object v1, v13, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v12, LX/0yus;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0yvT;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/0yus;->LIZJ:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v0}, LX/0yvT;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Tpb;->LIZ(LX/0Tpb;Ltikcast/linkmic/common/PosIdentity;)LX/0Tpb;

    move-result-object v13

    goto :goto_4

    :cond_c
    const-string v0, "MiniGameAuxRegionBind"

    invoke-static {v11, v10, v9, v0, v6}, LX/0yvT;->LJ(LX/0SIb;LX/0TpZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0yus;

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    invoke-static {v5}, LX/0yvT;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    invoke-direct {v3, v0, v1, v6, v2}, LX/0yus;-><init>(JLjava/lang/String;Ltikcast/linkmic/common/PosIdentity;)V

    iput-object v3, v7, LX/0yvT;->LIZIZ:LX/0yus;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MiniGameAuxRegionTrace] main spot bound to aux, spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0Tpb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalIdentity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0yvT;->LIZJ(Ltikcast/linkmic/common/PosIdentity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] bind skipped: layout not ready, layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_e

    iget-object v9, v10, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "[MiniGameAuxRegionTrace] bind skipped: external layout unavailable"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
