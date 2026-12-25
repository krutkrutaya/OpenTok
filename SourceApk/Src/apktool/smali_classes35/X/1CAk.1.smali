.class public final LX/1CAk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public LIZLLL:LX/0nLn;

.field public LJ:LX/1CAQ;

.field public LJFF:Z

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/Long;

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Z

.field public final LJIILLIIL:LX/03gj;

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CAk;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1CAk;->LIZIZ:I

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1CAk;->LIZJ:J

    iput-boolean p3, p0, LX/1CAk;->LJFF:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJIILLIIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v0, p0, LX/1CAk;->LIZJ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1CAk;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CAk;->LJIILL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1CAk;->LJIILLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0nLn;LX/1CAQ;ZZ)V
    .locals 3

    iget-boolean v0, p0, LX/1CAk;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1CAk;->LJFF(LX/0nLn;LX/1CAQ;)V

    invoke-virtual {p0}, LX/1CAk;->LIZ()J

    move-result-wide v1

    iget-object v0, p0, LX/1CAk;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJI:Ljava/lang/Long;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/1CAk;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJII:Ljava/lang/Long;

    :cond_2
    if-eqz p4, :cond_3

    iget-object v0, p0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0nLn;LX/1CAQ;)V
    .locals 3

    iget-boolean v0, p0, LX/1CAk;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p0, p1, p2}, LX/1CAk;->LJFF(LX/0nLn;LX/1CAQ;)V

    :goto_0
    invoke-virtual {p0}, LX/1CAk;->LIZ()J

    move-result-wide v1

    iget-object v0, p0, LX/1CAk;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJI:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/1CAk;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJII:Ljava/lang/Long;

    :cond_2
    iget-object v0, p0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    :cond_3
    iget-object v0, p0, LX/1CAk;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1CAk;->LJIIIZ:Ljava/lang/Long;

    :cond_4
    return-void

    :cond_5
    iput-object p2, p0, LX/1CAk;->LJ:LX/1CAQ;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v5, p3

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1CAk;->LJIIZILJ:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/1CAk;->LJIILL:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/1CAk;->LJIILLIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1CAk;->LJIIZILJ:Z

    invoke-virtual {v0}, LX/1CAk;->LIZ()J

    move-result-wide v19

    sget-object v3, LX/1C98;->LIZ:LX/1C98;

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_0
    iget-object v6, v0, LX/1CAk;->LIZ:Ljava/lang/String;

    iget v7, v0, LX/1CAk;->LIZIZ:I

    iget-boolean v8, v0, LX/1CAk;->LJFF:Z

    iget-object v2, v0, LX/1CAk;->LJ:LX/1CAQ;

    if-eqz v2, :cond_0

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v10, v0, LX/1CAk;->LJI:Ljava/lang/Long;

    iget-object v11, v0, LX/1CAk;->LJII:Ljava/lang/Long;

    iget-object v12, v0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v13, v0, LX/1CAk;->LJIIIZ:Ljava/lang/Long;

    iget-object v14, v0, LX/1CAk;->LJIIJ:Ljava/lang/Long;

    iget-object v15, v0, LX/1CAk;->LJIIJJI:Ljava/lang/Long;

    iget-object v2, v0, LX/1CAk;->LJIIL:Ljava/lang/Long;

    iget-object v1, v0, LX/1CAk;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, v0, LX/1CAk;->LJIILJJIL:Ljava/lang/Long;

    const-wide/16 v21, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-wide/from16 v23, v21

    invoke-static/range {v3 .. v24}, LX/1C98;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JJJ)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v9

    goto :goto_0
.end method

.method public final LJFF(LX/0nLn;LX/1CAQ;)V
    .locals 1

    iget-object v0, p0, LX/1CAk;->LIZLLL:LX/0nLn;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CAk;->LJI:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJII:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIIIIZZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIIIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIIJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIIJJI:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1CAk;->LJIILJJIL:Ljava/lang/Long;

    :cond_0
    iput-object p1, p0, LX/1CAk;->LIZLLL:LX/0nLn;

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/1CAk;->LJ:LX/1CAQ;

    :cond_1
    return-void
.end method
