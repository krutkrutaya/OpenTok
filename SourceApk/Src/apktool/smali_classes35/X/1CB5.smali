.class public final LX/1CB5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1CB5;->LIZ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(JJZ)LX/1CAy;
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1CB5;->LIZ:LX/03gj;

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/1CAy;

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    iget-wide v0, v9, LX/1CAy;->LJ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v6

    const-wide/32 v1, 0x493e0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    iget-boolean v11, v9, LX/1CAy;->LIZIZ:Z

    const-wide/16 v7, 0x0

    move/from16 v0, p5

    if-ne v11, v0, :cond_1

    iget-wide v0, v9, LX/1CAy;->LIZJ:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    cmp-long v2, p1, v7

    if-lez v2, :cond_2

    cmp-long v2, v0, p1

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v5, v4, v9}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    iget-wide v2, v9, LX/1CAy;->LIZJ:J

    cmp-long v0, v2, v7

    if-gtz v0, :cond_6

    cmp-long v0, p1, v7

    if-lez v0, :cond_6

    move-wide/from16 v12, p1

    :goto_1
    iget-wide v0, v9, LX/1CAy;->LIZLLL:J

    cmp-long v6, v0, v7

    if-gtz v6, :cond_5

    cmp-long v6, p3, v7

    if-lez v6, :cond_5

    move-wide/from16 v14, p3

    :goto_2
    cmp-long v6, v12, v2

    if-nez v6, :cond_3

    cmp-long v2, v14, v0

    if-eqz v2, :cond_4

    :cond_3
    iget-object v10, v9, LX/1CAy;->LIZ:LX/1CAk;

    iget-wide v0, v9, LX/1CAy;->LJ:J

    new-instance v9, LX/1CAy;

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/1CAy;-><init>(LX/1CAk;ZJJJ)V

    :cond_4
    move-object v3, v9

    goto :goto_0

    :cond_5
    move-wide v14, v0

    goto :goto_2

    :cond_6
    move-wide v12, v2

    goto :goto_1

    :cond_7
    move-object v9, v3

    goto :goto_0
.end method
