.class public final LX/05nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05np;


# instance fields
.field public final LIZ:LX/05nw;


# direct methods
.method public constructor <init>(LX/05ny;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05nt;->LIZ:LX/05nw;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05nh;)LX/05oC;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05nt;->LIZ:LX/05nw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/05o2;

    move-object/from16 v0, p1

    iget v10, v0, LX/05nh;->LIZ:I

    iget-object v11, v0, LX/05nh;->LIZJ:LX/05NO;

    iget-object v12, v0, LX/05nh;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/05nh;->LJIIJJI:LX/05NO;

    iget-object v14, v0, LX/05nh;->LJIIJ:Ljava/lang/String;

    iget-object v15, v0, LX/05nh;->LJIIIIZZ:LX/05nl;

    invoke-direct/range {v9 .. v15}, LX/05o2;-><init>(ILX/05NO;Ljava/lang/String;LX/05NO;Ljava/lang/String;LX/05nl;)V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    new-instance v11, LX/05o7;

    iget-wide v5, v0, LX/05nh;->LJFF:J

    iget-wide v3, v0, LX/05nh;->LJ:J

    iget-wide v1, v0, LX/05nh;->LIZLLL:J

    move-object v15, v11

    move-wide/from16 v16, v5

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/05o7;-><init>(JJJ)V

    iget-boolean v1, v0, LX/05nh;->LJIIL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/05nh;->LJIILIIL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/05nh;->LJIILJJIL:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/05nh;->LJIILL:Z

    if-nez v1, :cond_1

    :cond_0
    new-instance v8, LX/05oC;

    iget-object v10, v0, LX/05nh;->LJII:LX/05nI;

    iget-object v12, v0, LX/05nh;->LJIIIZ:LX/05nc;

    iget-object v13, v0, LX/05nh;->LJIIIIZZ:LX/05nl;

    iget v15, v0, LX/05nh;->LJI:F

    invoke-direct/range {v8 .. v15}, LX/05oC;-><init>(LX/05o2;LX/05nI;LX/05o7;LX/05nc;LX/05nl;Ljava/util/concurrent/Executor;F)V

    return-object v8

    :cond_1
    new-instance v16, LX/05n9;

    iget-boolean v8, v0, LX/05nh;->LJIIL:Z

    iget-boolean v7, v0, LX/05nh;->LJIILIIL:Z

    iget-boolean v6, v0, LX/05nh;->LJIILJJIL:Z

    iget-boolean v5, v0, LX/05nh;->LJIILL:Z

    iget-wide v3, v0, LX/05nh;->LJIILLIIL:J

    iget-wide v1, v0, LX/05nh;->LJIIZILJ:J

    move/from16 v24, v5

    move/from16 v18, v7

    move-wide/from16 v19, v3

    move/from16 v21, v6

    move-wide/from16 v22, v1

    move/from16 v17, v8

    invoke-direct/range {v16 .. v24}, LX/05n9;-><init>(ZZJZJZ)V

    if-eqz v16, :cond_0

    new-instance v8, LX/05oC;

    iget-object v10, v0, LX/05nh;->LJII:LX/05nI;

    iget-object v12, v0, LX/05nh;->LJIIIZ:LX/05nc;

    iget-object v13, v0, LX/05nh;->LJIIIIZZ:LX/05nl;

    iget v15, v0, LX/05nh;->LJI:F

    invoke-direct/range {v8 .. v16}, LX/05oC;-><init>(LX/05o2;LX/05nI;LX/05o7;LX/05nc;LX/05nl;Ljava/util/concurrent/Executor;FLX/05n9;)V

    return-object v8
.end method
