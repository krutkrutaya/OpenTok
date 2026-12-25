.class public final LX/1bl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0rZD;

.field public final LIZJ:LX/1bcn;

.field public final LIZLLL:LX/0ram;

.field public final LJ:J

.field public final LJFF:LX/1bl7;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0rZD;LX/1bcn;LX/0ram;JLX/1bl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bl6;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1bl6;->LIZIZ:LX/0rZD;

    iput-object p3, p0, LX/1bl6;->LIZJ:LX/1bcn;

    iput-object p4, p0, LX/1bl6;->LIZLLL:LX/0ram;

    iput-wide p5, p0, LX/1bl6;->LJ:J

    iput-object p7, p0, LX/1bl6;->LJFF:LX/1bl7;

    iput-object p8, p0, LX/1bl6;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/1bl6;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1bl6;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1bq9;
    .locals 32

    new-instance v21, LX/1bq9;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1bl6;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1bl6;->LIZIZ:LX/0rZD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rZD;->LIZ()LX/1Yx4;

    move-result-object v23

    :goto_0
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/1bl6;->LIZJ:LX/1bcn;

    invoke-virtual {v0}, LX/1bcn;->into()LX/0Tan;

    move-result-object v25

    iget-object v0, v1, LX/1bl6;->LIZLLL:LX/0ram;

    invoke-virtual {v0}, LX/0ram;->into()LX/0TaX;

    move-result-object v26

    iget-wide v2, v1, LX/1bl6;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v0, v1, LX/1bl6;->LJFF:LX/1bl7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1bqm;

    iget-wide v2, v0, LX/1bl7;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v2, v0, LX/1bl7;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v2, v0, LX/1bl7;->LIZJ:LX/0Uav;

    invoke-virtual {v2}, LX/0Uav;->into()LX/0Tap;

    move-result-object v8

    iget-boolean v2, v0, LX/1bl7;->LIZLLL:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v0, LX/1bl7;->LJ:LX/0Uqu;

    invoke-virtual {v2}, LX/0Uqu;->into()LX/0Tar;

    move-result-object v10

    iget-object v2, v0, LX/1bl7;->LJFF:LX/1bIu;

    invoke-virtual {v2}, LX/1bIu;->into()LX/0Tat;

    move-result-object v11

    iget-object v12, v0, LX/1bl7;->LJI:Ljava/lang/String;

    iget-wide v2, v0, LX/1bl7;->LJII:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, LX/1bl7;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v2, v0, LX/1bl7;->LJIIIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v2, v0, LX/1bl7;->LJIIJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-boolean v2, v0, LX/1bl7;->LJIIJJI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-wide v2, v0, LX/1bl7;->LJIIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v2, v0, LX/1bl7;->LJIILIIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v2, v0, LX/1bl7;->LJIILJJIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-direct/range {v5 .. v20}, LX/1bqm;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0Tap;Ljava/lang/Boolean;LX/0Tar;LX/0Tat;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v3, v1, LX/1bl6;->LJI:Ljava/lang/String;

    iget-object v2, v1, LX/1bl6;->LJII:Ljava/lang/String;

    iget-object v0, v1, LX/1bl6;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    invoke-direct/range {v21 .. v31}, LX/1bq9;-><init>(Ljava/lang/String;LX/1Yx4;Ljava/lang/Boolean;LX/0Tan;LX/0TaX;Ljava/lang/Long;LX/1bqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v21

    :cond_0
    const/16 v23, 0x0

    goto/16 :goto_0
.end method
