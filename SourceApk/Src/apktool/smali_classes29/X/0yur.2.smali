.class public final LX/0yur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:LX/0yuO;

.field public final LJFF:LX/0uu8;

.field public final LJI:LX/0yuk;

.field public final LJII:LX/0yub;

.field public final LJIIIIZZ:LX/0yvV;

.field public final LJIIIZ:LX/0yvT;

.field public final LJIIJ:LX/0MGZ;

.field public final LJIIJJI:LX/03gO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gO<",
            "LX/0tnE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/0yvF;

.field public final LJIILIIL:LX/0yuF;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:J

.field public LJIILLIIL:Landroid/view/SurfaceView;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:J

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJLX/0yuO;LX/0uu8;LX/0yuk;LX/0yub;LX/0yvV;LX/0yvT;LX/0MGa;LX/07lv;LX/0yvF;LX/0yuF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yur;->LIZ:J

    iput-wide p3, p0, LX/0yur;->LIZIZ:J

    iput-wide p5, p0, LX/0yur;->LIZJ:J

    iput-wide p7, p0, LX/0yur;->LIZLLL:J

    iput-object p9, p0, LX/0yur;->LJ:LX/0yuO;

    iput-object p10, p0, LX/0yur;->LJFF:LX/0uu8;

    iput-object p11, p0, LX/0yur;->LJI:LX/0yuk;

    iput-object p12, p0, LX/0yur;->LJII:LX/0yub;

    iput-object p13, p0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iput-object p14, p0, LX/0yur;->LJIIIZ:LX/0yvT;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0yur;->LJIIJ:LX/0MGZ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0yur;->LJIIJJI:LX/03gO;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0yur;->LJIIL:LX/0yvF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0yur;->LJIILIIL:LX/0yuF;

    const-string v0, ""

    iput-object v0, p0, LX/0yur;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJIJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJJII:Ljava/lang/String;

    iput-object v0, p0, LX/0yur;->LJJIII:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ()LX/0yuv;
    .locals 1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yuv;->ANCHOR:LX/0yuv;

    return-object v0

    :cond_0
    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yuv;->GUEST:LX/0yuv;

    return-object v0

    :cond_1
    sget-object v0, LX/0yuv;->AUDIENCE:LX/0yuv;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v2, ""

    iput-object v2, p0, LX/0yur;->LJIJJLI:Ljava/lang/String;

    iput-object v2, p0, LX/0yur;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iput-object v2, v0, LX/0yvV;->LJFF:Ljava/lang/String;

    iput-object v2, p0, LX/0yur;->LJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0yur;->LJJI:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0yur;->LJJIFFI:J

    iput-object v2, p0, LX/0yur;->LJJII:Ljava/lang/String;

    iput-object v2, p0, LX/0yur;->LJJIII:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 14

    iget-object v0, p0, LX/0yur;->LJII:LX/0yub;

    invoke-virtual {v0}, LX/0yub;->LIZ()V

    iget-object v0, p0, LX/0yur;->LJIIIZ:LX/0yvT;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0yvT;->LIZIZ:LX/0yus;

    if-eqz v7, :cond_a

    iput-object v3, v0, LX/0yvT;->LIZIZ:LX/0yus;

    iget-object v0, v0, LX/0yvT;->LIZ:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v8

    instance-of v0, v8, LX/0SIb;

    if-eqz v0, :cond_4

    check-cast v8, LX/0SIb;

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0SIb;->LLFF()LX/0TpZ;

    move-result-object v2

    invoke-interface {v8}, LX/0SIb;->LJJLIIJ()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_0

    :goto_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const-string v10, ", streamId="

    if-eqz v8, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Tpb;

    iget-wide v5, v0, LX/0Tpb;->LIZ:J

    iget-wide v0, v7, LX/0yus;->LIZ:J

    cmp-long v12, v5, v0

    if-nez v12, :cond_1

    :goto_1
    check-cast v9, LX/0Tpb;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v7, LX/0yus;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0yvT;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Tpb;

    iget-wide v5, v11, LX/0Tpb;->LIZ:J

    iget-wide v0, v7, LX/0yus;->LIZ:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_2

    iget-object v0, v7, LX/0yus;->LIZJ:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v0}, LX/0yvT;->LIZIZ(Ltikcast/linkmic/common/PosIdentity;)Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Tpb;->LIZ(LX/0Tpb;Ltikcast/linkmic/common/PosIdentity;)LX/0Tpb;

    move-result-object v11

    :cond_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v9, v3

    goto :goto_1

    :cond_4
    move-object v8, v3

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MiniGameAuxRegionTrace] restore skipped: main spot no longer uses local aux, spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0yus;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yus;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentIdentity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0Tpb;->LIZIZ:Ltikcast/linkmic/common/PosIdentity;

    :goto_3
    invoke-static {v0}, LX/0yvT;->LIZJ(Ltikcast/linkmic/common/PosIdentity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MiniGameAuxRegionTrace] restore skipped: layout unavailable, spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0yus;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yus;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v1, "MiniGameAuxRegionRestore"

    iget-object v0, v7, LX/0yus;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v2, v10, v1, v0}, LX/0yvT;->LJ(LX/0SIb;LX/0TpZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[MiniGameAuxRegionTrace] main spot identity restored, spotId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0yus;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0yus;->LIZJ:Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v0}, LX/0yvT;->LIZJ(Ltikcast/linkmic/common/PosIdentity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v5, p0, LX/0yur;->LJIIIIZZ:LX/0yvV;

    iget-object v2, v5, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-boolean v0, v5, LX/0yvV;->LJI:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0yvV;->LIZ:LX/0PnL;

    invoke-interface {v0, v2}, LX/0PnL;->stopAuxStream(Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0yvV;->LJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aux stream stopped, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v5, LX/0yvV;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdk;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0pdk;->LIZIZ:LX/0pdj;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pdj;->stop()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "AGameAuxAVOutput"

    invoke-static {v1, v0, v2, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    iget-object v1, v5, LX/0yvV;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0yvV;->LIZ:LX/0PnL;

    invoke-interface {v0, v1}, LX/0PnL;->destroyAuxStream(Ljava/lang/String;)V

    iput-object v3, v5, LX/0yvV;->LJ:Ljava/lang/String;

    :cond_d
    return-void
.end method
