.class public final LX/1XGZ;
.super LX/1XGf;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1XH0;

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1XDm;

.field public final LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:LX/1XHj;

.field public final LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:LX/1XHQ;

.field public LJIILIIL:LX/1XGp;

.field public LJIILJJIL:LX/1XGo;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:Z

.field public LJJIIZI:LX/1XED;

.field public LJJIJ:LX/1XGO;

.field public LJJIJIIJI:LX/1XEB;

.field public LJJIJIIJIL:J

.field public LJJIJIL:LX/1EnW;

.field public LJJIJL:J

.field public LJJIJLIJ:J

.field public LJJIL:J

.field public LJJIZ:LX/1XH5;

.field public LJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:J


# direct methods
.method public constructor <init>(JLX/1XH0;JZILjava/lang/String;LX/1XDm;JJZJLjava/lang/Integer;LX/1XHj;Ljava/lang/Integer;I)V
    .locals 10

    move/from16 v7, p20

    move-object/from16 v8, p18

    move/from16 v5, p14

    move-object/from16 v9, p17

    move-wide/from16 v3, p12

    and-int/lit16 v0, v7, 0x100

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit16 v6, v7, 0x800

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    move-object v9, v0

    :cond_2
    and-int/lit16 v6, v7, 0x1000

    if-eqz v6, :cond_3

    sget-object v8, LX/1XHj;->LIZ:LX/1XHj;

    :cond_3
    and-int/lit16 v6, v7, 0x2000

    if-nez v6, :cond_4

    move-object/from16 v0, p19

    :cond_4
    invoke-direct {p0}, LX/1XGf;-><init>()V

    iput-wide p1, p0, LX/1XGZ;->LIZ:J

    iput-object p3, p0, LX/1XGZ;->LIZIZ:LX/1XH0;

    iput-wide p4, p0, LX/1XGZ;->LIZJ:J

    move/from16 v6, p6

    iput-boolean v6, p0, LX/1XGZ;->LIZLLL:Z

    move/from16 v6, p7

    iput v6, p0, LX/1XGZ;->LJ:I

    move-object/from16 v6, p8

    iput-object v6, p0, LX/1XGZ;->LJFF:Ljava/lang/String;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/1XGZ;->LJI:LX/1XDm;

    iput-boolean v5, p0, LX/1XGZ;->LJII:Z

    move-wide/from16 v6, p15

    iput-wide v6, p0, LX/1XGZ;->LJIIIIZZ:J

    iput-object v9, p0, LX/1XGZ;->LJIIIZ:Ljava/lang/Integer;

    iput-object v8, p0, LX/1XGZ;->LJIIJ:LX/1XHj;

    iput-object v0, p0, LX/1XGZ;->LJIIJJI:Ljava/lang/Integer;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    iput-object v0, p0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    sget-object v0, LX/1XGo;->MESSAGE_RECEIVED:LX/1XGo;

    iput-object v0, p0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    move-wide/from16 v6, p10

    iput-wide v6, p0, LX/1XGZ;->LJJ:J

    iput-wide v3, p0, LX/1XGZ;->LJJI:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/1XGZ;->LJJIL:J

    sget-object v0, LX/1XH5;->NONE:LX/1XH5;

    iput-object v0, p0, LX/1XGZ;->LJJIZ:LX/1XH5;

    if-eqz v5, :cond_5

    const-wide/16 v1, 0x1

    :cond_5
    iput-wide v1, p0, LX/1XGZ;->LJJJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XGf;)Z
    .locals 8

    instance-of v0, p1, LX/1XGZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1XGZ;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    move-object p1, v6

    goto :goto_0

    :cond_1
    if-eq p1, p0, :cond_14

    iget-object v1, p1, LX/1XGZ;->LJIIJ:LX/1XHj;

    iget-object v0, p0, LX/1XGZ;->LJIIJ:LX/1XHj;

    if-ne v1, v0, :cond_14

    iget-wide v3, p1, LX/1XGZ;->LJIIIIZZ:J

    iget-wide v1, p0, LX/1XGZ;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/1XGZ;->LJIL:Z

    if-nez v0, :cond_14

    iget-boolean v0, p1, LX/1XGZ;->LJIL:Z

    if-nez v0, :cond_14

    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    iput-object v0, p1, LX/1XGZ;->LJIILIIL:LX/1XGp;

    iget-object v2, p0, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    iget-object v3, p1, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    iput-object v6, p1, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    if-eqz v2, :cond_13

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v1, v0, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    iget-boolean v0, p1, LX/1XGZ;->LJII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1XGZ;->LJII:Z

    if-eqz v0, :cond_3

    iget-wide v3, p1, LX/1XGZ;->LIZ:J

    iget-wide v0, p0, LX/1XGZ;->LIZ:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_5

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Ljava/util/HashSet;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    :cond_4
    iget-wide v0, p1, LX/1XGZ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, p0, LX/1XGZ;->LJII:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-wide v0, p0, LX/1XGZ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_6
    const/4 v7, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v6, v2

    :cond_7
    iput-object v6, p0, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    iget-boolean v0, p0, LX/1XGZ;->LJII:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_11

    const-wide/16 v2, 0x1

    :goto_2
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1XGZ;->LJJJI:J

    iget-wide v2, p0, LX/1XGZ;->LJJ:J

    iget-wide v0, p1, LX/1XGZ;->LJJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJ:J

    iget-wide v2, p0, LX/1XGZ;->LJJI:J

    iget-wide v0, p1, LX/1XGZ;->LJJI:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJI:J

    iget-object v0, p1, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_8

    iget-object v0, p1, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    iput-object v0, p0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    :cond_8
    iget-wide v2, p0, LX/1XGZ;->LJJIFFI:J

    iget-wide v0, p1, LX/1XGZ;->LJJIFFI:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIFFI:J

    iget-wide v2, p0, LX/1XGZ;->LJJII:J

    iget-wide v0, p1, LX/1XGZ;->LJJII:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJII:J

    iget-object v0, p0, LX/1XGZ;->LJJIIZI:LX/1XED;

    if-nez v0, :cond_9

    iget-wide v1, p0, LX/1XGZ;->LJJIIJ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_9

    iget-object v0, p1, LX/1XGZ;->LJJIIZI:LX/1XED;

    iput-object v0, p0, LX/1XGZ;->LJJIIZI:LX/1XED;

    iget-wide v0, p1, LX/1XGZ;->LJJIIJ:J

    iput-wide v0, p0, LX/1XGZ;->LJJIIJ:J

    iget-wide v0, p1, LX/1XGZ;->LJJIIJZLJL:J

    iput-wide v0, p0, LX/1XGZ;->LJJIIJZLJL:J

    iget-boolean v0, p1, LX/1XGZ;->LJJIIZ:Z

    iput-boolean v0, p0, LX/1XGZ;->LJJIIZ:Z

    :cond_9
    iget-object v6, p0, LX/1XGZ;->LJJIJ:LX/1XGO;

    iget-object v5, p1, LX/1XGZ;->LJJIJ:LX/1XGO;

    if-eqz v6, :cond_a

    if-eqz v5, :cond_b

    iget-wide v3, v5, LX/1XGO;->LIZ:J

    iget-wide v1, v6, LX/1XGO;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    :cond_a
    move-object v6, v5

    :cond_b
    iput-object v6, p0, LX/1XGZ;->LJJIJ:LX/1XGO;

    iget-object v0, p0, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iput-object v0, p0, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iget-wide v0, p1, LX/1XGZ;->LJJIJIIJIL:J

    iput-wide v0, p0, LX/1XGZ;->LJJIJIIJIL:J

    :cond_c
    iget-object v0, p0, LX/1XGZ;->LJJIJIL:LX/1EnW;

    if-nez v0, :cond_d

    iget-object v0, p1, LX/1XGZ;->LJJIJIL:LX/1EnW;

    iput-object v0, p0, LX/1XGZ;->LJJIJIL:LX/1EnW;

    :cond_d
    iget-wide v2, p0, LX/1XGZ;->LJJIJL:J

    iget-wide v0, p1, LX/1XGZ;->LJJIJL:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIJL:J

    iget-wide v2, p0, LX/1XGZ;->LJJIJLIJ:J

    iget-wide v0, p1, LX/1XGZ;->LJJIJLIJ:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIJLIJ:J

    iget-wide v3, p0, LX/1XGZ;->LJJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-wide v0, p1, LX/1XGZ;->LJJIL:J

    iput-wide v0, p0, LX/1XGZ;->LJJIL:J

    :cond_e
    iget-object v1, p0, LX/1XGZ;->LJJIZ:LX/1XH5;

    sget-object v0, LX/1XH5;->NONE:LX/1XH5;

    if-ne v1, v0, :cond_f

    iget-object v0, p1, LX/1XGZ;->LJJIZ:LX/1XH5;

    iput-object v0, p0, LX/1XGZ;->LJJIZ:LX/1XH5;

    :cond_f
    return v7

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    move-object v2, v3

    goto/16 :goto_1

    :cond_14
    return v5
.end method

.method public final LIZIZ()LX/1XED;
    .locals 2

    iget-object v1, p0, LX/1XGZ;->LJJIIZI:LX/1XED;

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ()LX/1XED;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJJIIZI:LX/1XED;

    return-object v0
.end method

.method public final LIZLLL()LX/1EoP;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJJIJ:LX/1XGO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XGO;->LIZLLL:LX/1EoP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGZ;->LJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGZ;->LJIJI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)LX/1XGf;
    .locals 34

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1XGZ;->LJIL:Z

    new-instance v11, LX/1XGZ;

    iget-wide v8, v12, LX/1XGZ;->LIZ:J

    iget-object v0, v12, LX/1XGZ;->LIZIZ:LX/1XH0;

    move-object/from16 v18, v0

    iget-wide v6, v12, LX/1XGZ;->LIZJ:J

    iget-boolean v0, v12, LX/1XGZ;->LIZLLL:Z

    move/from16 v17, v0

    iget v0, v12, LX/1XGZ;->LJ:I

    move/from16 v16, v0

    iget-object v15, v12, LX/1XGZ;->LJFF:Ljava/lang/String;

    iget-object v14, v12, LX/1XGZ;->LJI:LX/1XDm;

    iget-wide v4, v12, LX/1XGZ;->LJJ:J

    iget-wide v2, v12, LX/1XGZ;->LJJI:J

    iget-boolean v13, v12, LX/1XGZ;->LJII:Z

    iget-wide v0, v12, LX/1XGZ;->LJIIIIZZ:J

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v10, v12, LX/1XGZ;->LJIIJ:LX/1XHj;

    const/16 v32, 0x0

    const/16 v33, 0x2000

    move/from16 v27, v13

    move-wide/from16 v28, v0

    move-object/from16 v31, v10

    move-wide/from16 v25, v2

    move-object/from16 v22, v14

    move-wide/from16 v23, v4

    move/from16 v19, v17

    move/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v16, v18

    move-wide/from16 v17, v6

    move-object v13, v11

    move-wide v14, v8

    invoke-direct/range {v13 .. v33}, LX/1XGZ;-><init>(JLX/1XH0;JZILjava/lang/String;LX/1XDm;JJZJLjava/lang/Integer;LX/1XHj;Ljava/lang/Integer;I)V

    iget-object v0, v12, LX/1XGZ;->LJIIL:LX/1XHQ;

    iput-object v0, v11, LX/1XGZ;->LJIIL:LX/1XHQ;

    iget-wide v0, v12, LX/1XGZ;->LJJ:J

    iput-wide v0, v11, LX/1XGZ;->LJJ:J

    iget-wide v0, v12, LX/1XGZ;->LJJI:J

    iput-wide v0, v11, LX/1XGZ;->LJJI:J

    iget-object v0, v12, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    iput-object v0, v11, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    iget-wide v0, v12, LX/1XGZ;->LJJIFFI:J

    iput-wide v0, v11, LX/1XGZ;->LJJIFFI:J

    iget-wide v0, v12, LX/1XGZ;->LJJII:J

    iput-wide v0, v11, LX/1XGZ;->LJJII:J

    iget-object v0, v12, LX/1XGZ;->LJJIIZI:LX/1XED;

    iput-object v0, v11, LX/1XGZ;->LJJIIZI:LX/1XED;

    iget-wide v0, v12, LX/1XGZ;->LJJIIJ:J

    iput-wide v0, v11, LX/1XGZ;->LJJIIJ:J

    iget-wide v0, v12, LX/1XGZ;->LJJIIJZLJL:J

    iput-wide v0, v11, LX/1XGZ;->LJJIIJZLJL:J

    iget-boolean v0, v12, LX/1XGZ;->LJJIIZ:Z

    iput-boolean v0, v11, LX/1XGZ;->LJJIIZ:Z

    iget-object v0, v12, LX/1XGZ;->LJJIJ:LX/1XGO;

    iput-object v0, v11, LX/1XGZ;->LJJIJ:LX/1XGO;

    iget-object v0, v12, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iput-object v0, v11, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iget-wide v0, v12, LX/1XGZ;->LJJIJIIJIL:J

    iput-wide v0, v11, LX/1XGZ;->LJJIJIIJIL:J

    iget-object v0, v12, LX/1XGZ;->LJJIJIL:LX/1EnW;

    iput-object v0, v11, LX/1XGZ;->LJJIJIL:LX/1EnW;

    iget-wide v0, v12, LX/1XGZ;->LJJIJL:J

    iput-wide v0, v11, LX/1XGZ;->LJJIJL:J

    iget-wide v0, v12, LX/1XGZ;->LJJIJLIJ:J

    iput-wide v0, v11, LX/1XGZ;->LJJIJLIJ:J

    iget-wide v0, v12, LX/1XGZ;->LJJIL:J

    iput-wide v0, v11, LX/1XGZ;->LJJIL:J

    iget-object v0, v12, LX/1XGZ;->LJJIZ:LX/1XH5;

    iput-object v0, v11, LX/1XGZ;->LJJIZ:LX/1XH5;

    iget-wide v0, v12, LX/1XGZ;->LJJJI:J

    iput-wide v0, v11, LX/1XGZ;->LJJJI:J

    iget-object v1, v12, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v11, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    :cond_1
    return-object v11
.end method

.method public final LJI()LX/1XDm;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJI:LX/1XDm;

    return-object v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJIIIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1XGZ;->LJ:I

    return v0
.end method

.method public final LJIIIZ()LX/1XH0;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LIZIZ:LX/1XH0;

    return-object v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-wide v0, p0, LX/1XGZ;->LIZJ:J

    return-wide v0
.end method

.method public final LJIIJJI()LX/1XHj;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJIIJ:LX/1XHj;

    return-object v0
.end method

.method public final LJIIL()J
    .locals 2

    iget-wide v0, p0, LX/1XGZ;->LJIIIIZZ:J

    return-wide v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGZ;->LIZLLL:Z

    return v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    iget-wide v0, p0, LX/1XGZ;->LIZ:J

    return-wide v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGZ;->LJIILLIIL:Z

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 5

    iget-wide v3, p0, LX/1XGZ;->LJJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1XGZ;->LJIL:Z

    return v0
.end method

.method public final LJIJ()Z
    .locals 2

    iget-object v1, p0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    sget-object v0, LX/1XGp;->NONE:LX/1XGp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 2

    iget-boolean v1, p0, LX/1XGZ;->LJIJI:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, LX/1XGZ;->LJIJI:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    iput-wide p1, p0, LX/1XGZ;->LJIJJLI:J

    return-void
.end method

.method public final LJIJJLI()J
    .locals 2

    iget-wide v0, p0, LX/1XGZ;->LJJJI:J

    return-wide v0
.end method

.method public final LJIL(LX/1XEB;J)Z
    .locals 1

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iput-wide p2, p0, LX/1XGZ;->LJJIJIIJIL:J

    sget-object v0, LX/1XGo;->CHECK:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGZ;->LJJIJIIJIL(LX/1XGo;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGZ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1XGZ;->LJIILLIIL:Z

    sget-object v0, LX/1XGo;->DATA_READY:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGZ;->LJJIJIIJIL(LX/1XGo;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(LX/1XED;J)Z
    .locals 5

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iput-object p1, p0, LX/1XGZ;->LJJIIZI:LX/1XED;

    iget-boolean v3, p1, LX/1XED;->LIZIZ:Z

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1XGZ;->LJJIIZ:Z

    if-eqz v0, :cond_2

    :goto_0
    iput-wide p2, p0, LX/1XGZ;->LJJIIJZLJL:J

    if-nez v3, :cond_1

    iput-wide v1, p0, LX/1XGZ;->LJJIIJ:J

    :cond_1
    iput-boolean v4, p0, LX/1XGZ;->LJJIIZ:Z

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(J)Z
    .locals 3

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1XGZ;->LJJIIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1XGZ;->LJJIIJ:J

    invoke-static {v0, v1, p1, p2}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIIJ:J

    return v2

    :cond_1
    iput-wide p1, p0, LX/1XGZ;->LJJIIJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1XGZ;->LJJIIJZLJL:J

    iput-boolean v2, p0, LX/1XGZ;->LJJIIZ:Z

    return v2
.end method

.method public final LJJII(LX/1XGO;)Z
    .locals 7

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1XGZ;->LJIJ:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1XGZ;->LJIJ:Z

    iget-object v5, p0, LX/1XGZ;->LJJIJ:LX/1XGO;

    if-eqz v5, :cond_0

    iget-wide v3, p1, LX/1XGO;->LIZ:J

    iget-wide v1, v5, LX/1XGO;->LIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    move-object p1, v5

    :cond_0
    iput-object p1, p0, LX/1XGZ;->LJJIJ:LX/1XGO;

    sget-object v0, LX/1XGo;->ENQUEUED:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGZ;->LJJIJIIJIL(LX/1XGo;)V

    return v6

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(J)Z
    .locals 1

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGZ;->LJIIZILJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGZ;->LJIIZILJ:Z

    iput-wide p1, p0, LX/1XGZ;->LJJII:J

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(LX/1EnW;JJJ)Z
    .locals 5

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, LX/1XGZ;->LJJIJIL:LX/1EnW;

    iget-wide v0, p0, LX/1XGZ;->LJJIJL:J

    invoke-static {v0, v1, p2, p3}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIJL:J

    iget-wide v0, p0, LX/1XGZ;->LJJIJLIJ:J

    invoke-static {v0, v1, p4, p5}, LX/1XHc;->LIZIZ(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1XGZ;->LJJIJLIJ:J

    iget-wide v3, p0, LX/1XGZ;->LJJIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_1

    iput-wide p6, p0, LX/1XGZ;->LJJIL:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIJZLJL(I)Z
    .locals 1

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/1XH5;->Companion:LX/1XHH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1XHH;->LIZ(I)LX/1XH5;

    move-result-object v0

    iput-object v0, p0, LX/1XGZ;->LJJIZ:LX/1XH5;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(J)Z
    .locals 2

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XGZ;->LJIILL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1XGZ;->LJIILL:Z

    iput-wide p1, p0, LX/1XGZ;->LJJIFFI:J

    sget-object v0, LX/1XGo;->MSG_VALID:LX/1XGo;

    invoke-virtual {p0, v0}, LX/1XGZ;->LJJIJIIJIL(LX/1XGo;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()J
    .locals 4

    iget-boolean v0, p0, LX/1XGZ;->LJIJJ:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    sget-object v0, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-eq v1, v0, :cond_1

    :cond_0
    return-wide v2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XGZ;->LJIJJ:Z

    iget-wide v0, p0, LX/1XGZ;->LJIJJLI:J

    iput-wide v2, p0, LX/1XGZ;->LJIJJLI:J

    return-wide v0
.end method

.method public final LJJIJ()LX/1XGp;
    .locals 1

    iget-object v0, p0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    return-object v0
.end method

.method public final LJJIJIIJI(LX/1XGp;J)Z
    .locals 2

    invoke-virtual {p0}, LX/1XGf;->LJIJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XGZ;->LJJJ:Ljava/util/HashSet;

    sget-object v0, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1XGp;->DEQUEUED:LX/1XGp;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/1XGp;->ABORTED:LX/1XGp;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/1XGZ;->LJJIIZ:Z

    if-eqz v0, :cond_1

    iput-wide p2, p0, LX/1XGZ;->LJJIIJZLJL:J

    iput-boolean v1, p0, LX/1XGZ;->LJJIIZ:Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iput-wide p2, p0, LX/1XGZ;->LJJIII:J

    goto :goto_0
.end method

.method public final LJJIJIIJIL(LX/1XGo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_0

    iput-object p1, p0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    :cond_0
    return-void
.end method

.method public final LJJIJIL()LX/1XGN;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1XGZ;->LJJIJ:LX/1XGO;

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/1XGO;->LIZ:J

    :goto_0
    new-instance v12, LX/1XGN;

    iget-object v13, v0, LX/1XGZ;->LJIILIIL:LX/1XGp;

    iget-object v14, v0, LX/1XGZ;->LJIILJJIL:LX/1XGo;

    iget-wide v15, v0, LX/1XGZ;->LJJJI:J

    iget-object v11, v0, LX/1XGZ;->LJJIIZI:LX/1XED;

    invoke-virtual {v0}, LX/1XGf;->LJIILLIIL()Z

    move-result v18

    iget-object v10, v0, LX/1XGZ;->LJJIJ:LX/1XGO;

    iget-object v9, v0, LX/1XGZ;->LJJIJIIJI:LX/1XEB;

    iget-object v5, v0, LX/1XGZ;->LJJIJIL:LX/1EnW;

    if-nez v5, :cond_0

    iget-object v4, v0, LX/1XGZ;->LIZIZ:LX/1XH0;

    sget-object v3, LX/1XH0;->ANCHOR:LX/1XH0;

    if-ne v4, v3, :cond_2

    sget-object v5, LX/1EnW;->NOT_APPLICABLE:LX/1EnW;

    :cond_0
    :goto_1
    iget-object v8, v0, LX/1XGZ;->LJJIZ:LX/1XH5;

    iget-wide v3, v0, LX/1XGZ;->LJJIII:J

    invoke-static {v1, v2, v3, v4}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v23

    iget-wide v3, v0, LX/1XGZ;->LJJIFFI:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v25

    iget-wide v3, v0, LX/1XGZ;->LJJIFFI:J

    iget-wide v1, v0, LX/1XGZ;->LJJIII:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v27

    iget-wide v3, v0, LX/1XGZ;->LJJI:J

    iget-wide v1, v0, LX/1XGZ;->LJJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v29

    iget-wide v3, v0, LX/1XGZ;->LJJI:J

    iget-wide v1, v0, LX/1XGZ;->LJJIII:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v31

    iget-wide v3, v0, LX/1XGZ;->LJJIJIIJIL:J

    iget-wide v1, v0, LX/1XGZ;->LJJIII:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v33

    iget-wide v3, v0, LX/1XGZ;->LJJIFFI:J

    iget-wide v1, v0, LX/1XGZ;->LJJII:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v35

    invoke-virtual {v0}, LX/1XGf;->LJIILLIIL()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, LX/1XGZ;->LJJIIJ:J

    iget-wide v1, v0, LX/1XGZ;->LJJIIJZLJL:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v37

    :goto_2
    iget-wide v6, v0, LX/1XGZ;->LJJIL:J

    iget-wide v3, v0, LX/1XGZ;->LJJIJL:J

    iget-wide v1, v0, LX/1XGZ;->LJJIJLIJ:J

    invoke-static {v3, v4, v1, v2}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v41

    iget-wide v2, v0, LX/1XGZ;->LJJIJLIJ:J

    iget-wide v0, v0, LX/1XGZ;->LJJIII:J

    invoke-static {v2, v3, v0, v1}, LX/1XHc;->LIZ(JJ)J

    move-result-wide v43

    move-wide/from16 v39, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v44}, LX/1XGN;-><init>(LX/1XGp;LX/1XGo;JLX/1XED;ZLX/1XGO;LX/1XEB;LX/1EnW;LX/1XH5;JJJJJJJJJJJ)V

    return-object v12

    :cond_1
    const-wide/16 v37, -0x1

    goto :goto_2

    :cond_2
    sget-object v5, LX/1EnW;->NONE:LX/1EnW;

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method
