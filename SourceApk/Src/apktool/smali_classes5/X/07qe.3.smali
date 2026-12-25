.class public final LX/07qe;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final LLLFFI:Ljava/util/logging/Logger;

.field public static final LLLFZ:LX/07qq;

.field public static final LLLI:LX/07qt;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:[LX/07rf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/07rf<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/07r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/07qK;

.field public final LLJJJJJIL:LX/07qK;

.field public final LLJJJJLIIL:J

.field public final LLJJL:LX/07rA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rA<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:J

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/07xY<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/07po;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07po<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/06ma;

.field public final LLJLLL:LX/07rF;

.field public final LLJZ:LX/07q3;

.field public final LLJZIJLIL:LX/0DyW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0DyW<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public LLL:LX/1QCv;

.field public LLLF:LX/1QCy;

.field public LLLFF:LX/1QCu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/07qe;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.07qe"

    :goto_0
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/07qe;->LLLFFI:Ljava/util/logging/Logger;

    new-instance v0, LX/07qq;

    invoke-direct {v0}, LX/07qq;-><init>()V

    sput-object v0, LX/07qe;->LLLFZ:LX/07qq;

    new-instance v0, LX/07qt;

    invoke-direct {v0}, LX/07qt;-><init>()V

    sput-object v0, LX/07qe;->LLLI:LX/07qt;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/07px;)V
    .locals 20

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/util/AbstractMap;-><init>()V

    move-object/from16 v6, p1

    iget v1, v6, LX/07px;->LIZJ:I

    const/4 v14, 0x4

    const/4 v10, -0x1

    if-ne v1, v10, :cond_0

    const/4 v1, 0x4

    :cond_0
    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v15, LX/07qe;->LLJJIJIL:I

    iget-object v0, v6, LX/07px;->LJI:LX/07qK;

    sget-object v2, LX/07qK;->LL:LX/07qN;

    invoke-static {v0, v2}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07qK;

    iput-object v9, v15, LX/07qe;->LLJJJJ:LX/07qK;

    iget-object v0, v6, LX/07px;->LJII:LX/07qK;

    invoke-static {v0, v2}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qK;

    iput-object v0, v15, LX/07qe;->LLJJJJJIL:LX/07qK;

    iget-object v1, v6, LX/07px;->LJIIJJI:LX/07r0;

    iget-object v0, v6, LX/07px;->LJI:LX/07qK;

    invoke-static {v0, v2}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qK;

    invoke-virtual {v0}, LX/07qK;->LIZJ()LX/07r0;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07r0;

    iput-object v0, v15, LX/07qe;->LLJJJ:LX/07r0;

    iget-object v1, v6, LX/07px;->LJIIL:LX/07r0;

    iget-object v0, v6, LX/07px;->LJII:LX/07qK;

    invoke-static {v0, v2}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qK;

    invoke-virtual {v0}, LX/07qK;->LIZJ()LX/07r0;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07r0;

    iput-object v0, v15, LX/07qe;->LLJJJIL:LX/07r0;

    iget-wide v0, v6, LX/07px;->LJIIIIZZ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_10

    iget-wide v0, v6, LX/07px;->LJIIIZ:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_10

    iget-object v0, v6, LX/07px;->LJFF:LX/07rA;

    if-nez v0, :cond_f

    iget-wide v2, v6, LX/07px;->LIZLLL:J

    :goto_0
    iput-wide v2, v15, LX/07qe;->LLJJJJLIIL:J

    iget-object v0, v6, LX/07px;->LJFF:LX/07rA;

    sget-object v8, LX/07rB;->LL:LX/07rB;

    invoke-static {v0, v8}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07rA;

    iput-object v7, v15, LX/07qe;->LLJJL:LX/07rA;

    iget-wide v0, v6, LX/07px;->LJIIIZ:J

    const-wide/16 v12, -0x1

    cmp-long v11, v0, v12

    if-nez v11, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    iput-wide v0, v15, LX/07qe;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v6, LX/07px;->LJIIIIZZ:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    iput-wide v0, v15, LX/07qe;->LLJL:J

    iget-wide v0, v6, LX/07px;->LJIIJ:J

    cmp-long v11, v0, v12

    if-eqz v11, :cond_3

    move-wide v4, v0

    :cond_3
    iput-wide v4, v15, LX/07qe;->LLJLIL:J

    iget-object v0, v6, LX/07px;->LJIILIIL:LX/07po;

    sget-object v1, LX/07rD;->LL:LX/07rD;

    invoke-static {v0, v1}, LX/07qx;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07po;

    iput-object v0, v15, LX/07qe;->LLJLL:LX/07po;

    if-ne v0, v1, :cond_e

    sget-object v0, LX/07qe;->LLLI:LX/07qt;

    :goto_1
    iput-object v0, v15, LX/07qe;->LLJLILLLLZIIL:Ljava/util/Queue;

    invoke-virtual {v15}, LX/07qe;->LJFF()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-nez v1, :cond_d

    invoke-virtual {v15}, LX/07qe;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v4, 0x0

    :goto_2
    iget-object v1, v6, LX/07px;->LJIILJJIL:LX/06ma;

    if-nez v1, :cond_4

    if-eqz v4, :cond_c

    sget-object v1, LX/06ma;->LIZ:LX/06mb;

    :cond_4
    :goto_3
    iput-object v1, v15, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v15}, LX/07qe;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v15}, LX/07qe;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v15}, LX/07qe;->LIZJ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v15}, LX/07qe;->LJFF()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v4, 0x0

    :goto_5
    sget-object v1, LX/07rF;->LL:[LX/07rF;

    sget-object v1, LX/07qK;->LLJJIJI:LX/07qV;

    if-eq v9, v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    or-int/2addr v14, v5

    if-eqz v4, :cond_9

    const/4 v1, 0x2

    :goto_6
    or-int/2addr v14, v1

    sget-object v1, LX/07rF;->LL:[LX/07rF;

    aget-object v1, v1, v14

    iput-object v1, v15, LX/07qe;->LLJLLL:LX/07rF;

    iget-object v1, v6, LX/07px;->LJIILL:LX/07qC;

    iget-object v1, v1, LX/07qC;->LL:Ljava/lang/Object;

    check-cast v1, LX/07q3;

    iput-object v1, v15, LX/07qe;->LLJZ:LX/07q3;

    const/4 v1, 0x0

    iput-object v1, v15, LX/07qe;->LLJZIJLIL:LX/0DyW;

    iget v4, v6, LX/07px;->LIZIZ:I

    if-ne v4, v10, :cond_6

    const/16 v4, 0x10

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v15}, LX/07qe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    if-ne v7, v8, :cond_7

    int-to-long v4, v5

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v5, v1

    :cond_7
    const/4 v9, 0x0

    const/4 v7, 0x1

    :goto_7
    iget v1, v15, LX/07qe;->LLJJIJIL:I

    if-ge v7, v1, :cond_11

    invoke-virtual {v15}, LX/07qe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    mul-int/lit8 v1, v7, 0x14

    int-to-long v3, v1

    iget-wide v1, v15, LX/07qe;->LLJJJJLIIL:J

    cmp-long v8, v3, v1

    if-gtz v8, :cond_11

    :cond_8
    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x1

    goto :goto_4

    :cond_c
    sget-object v1, LX/07px;->LJIIZILJ:LX/07qF;

    goto :goto_3

    :cond_d
    const/4 v4, 0x1

    goto :goto_2

    :cond_e
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto/16 :goto_1

    :cond_f
    iget-wide v2, v6, LX/07px;->LJ:J

    goto/16 :goto_0

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_11
    rsub-int/lit8 v1, v9, 0x20

    iput v1, v15, LX/07qe;->LLJJIJI:I

    add-int/lit8 v1, v7, -0x1

    iput v1, v15, LX/07qe;->LL:I

    new-array v1, v7, [LX/07rf;

    iput-object v1, v15, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    div-int v2, v5, v7

    mul-int v1, v2, v7

    if-ge v1, v5, :cond_12

    add-int/lit8 v2, v2, 0x1

    :cond_12
    :goto_8
    if-ge v11, v2, :cond_13

    shl-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v15}, LX/07qe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-wide v1, v15, LX/07qe;->LLJJJJLIIL:J

    int-to-long v3, v7

    div-long v17, v1, v3

    const-wide/16 v8, 0x1

    add-long v17, v17, v8

    rem-long/2addr v1, v3

    :goto_9
    iget-object v7, v15, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    array-length v3, v7

    if-ge v0, v3, :cond_16

    int-to-long v3, v0

    cmp-long v5, v3, v1

    if-nez v5, :cond_14

    sub-long v17, v17, v8

    :cond_14
    iget-object v3, v6, LX/07px;->LJIILL:LX/07qC;

    iget-object v3, v3, LX/07qC;->LL:Ljava/lang/Object;

    check-cast v3, LX/07q3;

    new-instance v14, LX/07rf;

    move-object/from16 v19, v3

    move/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/07rf;-><init>(LX/07qe;IJLX/07q3;)V

    aput-object v14, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    :goto_a
    iget-object v2, v15, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    array-length v1, v2

    if-ge v0, v1, :cond_16

    iget-object v1, v6, LX/07px;->LJIILL:LX/07qC;

    iget-object v1, v1, LX/07qC;->LL:Ljava/lang/Object;

    check-cast v1, LX/07q3;

    new-instance v14, LX/07rf;

    const-wide/16 v17, -0x1

    move-object/from16 v19, v1

    move/from16 v16, v11

    invoke-direct/range {v14 .. v19}, LX/07rf;-><init>(LX/07qe;IJLX/07q3;)V

    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_16
    return-void
.end method

.method public static LJII(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PeW;->LIZ(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v1
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-wide v3, p0, LX/07qe;->LLJJJJLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-wide v3, p0, LX/07qe;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 5

    iget-wide v3, p0, LX/07qe;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, LX/07qe;->LLJJJ:LX/07r0;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    shl-int/lit8 v0, v2, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0xa

    xor-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v2, v0

    ushr-int/lit8 v0, v2, 0x6

    xor-int/2addr v2, v0

    shl-int/lit8 v1, v2, 0x2

    shl-int/lit8 v0, v2, 0xe

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, LX/07r0;->LIZIZ(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0
.end method

.method public final LJ(LX/07rn;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/07qe;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/07rn;->LJII()J

    move-result-wide v0

    sub-long v3, p2, v0

    iget-wide v1, p0, LX/07qe;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/07qe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/07rn;->LJIILIIL()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-wide v1, p0, LX/07qe;->LLJL:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    return v5

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 6

    invoke-virtual {p0}, LX/07qe;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/07qe;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final LJI(I)LX/07rf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/07rf<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    iget v0, p0, LX/07qe;->LLJJIJI:I

    ushr-int/2addr p1, v0

    iget v0, p0, LX/07qe;->LL:I

    and-int/2addr p1, v0

    aget-object v0, v1, p1

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/07qe;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07qe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 12

    iget-object v6, p0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_8

    aget-object v2, v6, v3

    iget v0, v2, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget-object v9, v2, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07rn;

    :goto_2
    if-eqz v10, :cond_2

    invoke-interface {v10}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    sget-object v1, LX/0E2V;->COLLECTED:LX/0E2V;

    goto :goto_4

    :goto_3
    sget-object v1, LX/0E2V;->EXPLICIT:LX/0E2V;

    :goto_4
    invoke-interface {v10}, LX/07rn;->getHash()I

    invoke-interface {v10}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->LIZ()I

    move-result v0

    invoke-virtual {v2, v8, v7, v0, v1}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    :cond_1
    invoke-interface {v10}, LX/07rn;->getNext()LX/07rn;

    move-result-object v10

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    iget-object v1, v0, LX/07qe;->LLJJJJ:LX/07qK;

    sget-object v0, LX/07qK;->LL:LX/07qN;

    if-eq v1, v0, :cond_5

    :goto_6
    iget-object v0, v2, LX/07rf;->LLJJJJJIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    iget-object v0, v2, LX/07rf;->LL:LX/07qe;

    iget-object v1, v0, LX/07qe;->LLJJJJJIL:LX/07qK;

    sget-object v0, LX/07qK;->LL:LX/07qN;

    if-eq v1, v0, :cond_6

    :goto_7
    iget-object v0, v2, LX/07rf;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    iget-object v0, v2, LX/07rf;->LLJL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, v2, LX/07rf;->LLJLIL:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, v2, LX/07rf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v0, v2, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/07rf;->LLJJIJIL:I

    iput v4, v2, LX/07rf;->LLJJIJI:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/07rf;->LJIJJLI()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, LX/07rf;->LJIJJLI()V

    throw v0

    :cond_8
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v4, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v1

    invoke-virtual {v4, v3, p1}, LX/07rf;->LJIIIZ(ILjava/lang/Object;)LX/07rn;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/07rf;->LL:LX/07qe;

    invoke-virtual {v0, v3, v1, v2}, LX/07qe;->LJ(LX/07rn;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v1, v2}, LX/07rf;->LJI(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    invoke-interface {v3}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v0

    invoke-interface {v0}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/07rf;->LJIIL()V

    return v5

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/07rf;->LJIIL()V

    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return v0

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v2

    iget-object v6, v8, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    const-wide/16 v16, -0x1

    const/4 v5, 0x0

    :cond_1
    array-length v10, v6

    const-wide/16 v14, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_5

    aget-object v13, v6, v9

    iget-object v12, v13, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_4

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07rn;

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v13, v4, v2, v3}, LX/07rf;->LJIIJ(LX/07rn;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/07qe;->LLJJJIL:LX/07r0;

    invoke-virtual {v0, v7, v1}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v4}, LX/07rn;->getNext()LX/07rn;

    move-result-object v4

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iget v0, v13, LX/07rf;->LLJJIJIL:I

    int-to-long v0, v0

    add-long/2addr v14, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    cmp-long v0, v14, v16

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v16, v14

    const/4 v0, 0x3

    if-lt v5, v0, :cond_1

    const/4 v0, 0x0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07qe;->LLLFF:LX/1QCu;

    if-nez v0, :cond_0

    new-instance v0, LX/1QCu;

    invoke-direct {v0, p0}, LX/1QCu;-><init>(LX/07qe;)V

    iput-object v0, p0, LX/07qe;->LLLFF:LX/1QCu;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/07rf;->LJII(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/07qe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final isEmpty()Z
    .locals 9

    iget-object v3, p0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_1

    aget-object v0, v3, v2

    iget v0, v0, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_0

    return v6

    :cond_0
    aget-object v0, v3, v2

    iget v0, v0, LX/07rf;->LLJJIJIL:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmp-long v1, v4, v7

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    :goto_1
    array-length v0, v3

    if-ge v2, v0, :cond_3

    aget-object v0, v3, v2

    iget v0, v0, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_2

    return v6

    :cond_2
    aget-object v0, v3, v2

    iget v0, v0, LX/07rf;->LLJJIJIL:I

    int-to-long v0, v0

    sub-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v4, v7

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07qe;->LLL:LX/1QCv;

    if-nez v0, :cond_0

    new-instance v0, LX/1QCv;

    invoke-direct {v0, p0}, LX/1QCv;-><init>(LX/07qe;)V

    iput-object v0, p0, LX/07qe;->LLL:LX/1QCv;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, p2, v0}, LX/07rf;->LJIILIIL(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/07rf;->LJIILIIL(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p0, v9}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget-object v3, v5, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07rn;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, v9, :cond_2

    if-eqz v8, :cond_2

    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, p1, v8}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v11

    invoke-interface {v11}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v12, LX/0E2V;->EXPLICIT:LX/0E2V;

    :goto_1
    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    invoke-virtual/range {v5 .. v12}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v1

    iget v0, v5, LX/07rf;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, LX/07rf;->LLJJIJI:I

    goto :goto_2

    :cond_1
    invoke-interface {v11}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0E2V;->COLLECTED:LX/0E2V;

    goto :goto_1

    :cond_2
    invoke-interface {v7}, LX/07rn;->getNext()LX/07rn;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    return-object v10

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_3

    move-object/from16 v1, p2

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {p0, v11}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/07rf;->LJIJJ(J)V

    iget-object v3, v7, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    and-int/2addr v2, v11

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07rn;

    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, LX/07rn;->getHash()I

    move-result v0

    if-ne v0, v11, :cond_1

    if-eqz v10, :cond_1

    iget-object v0, v7, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v0, v4, v10}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v13

    invoke-interface {v13}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v7, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJJJIL:LX/07r0;

    invoke-virtual {v0, v1, v12}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0E2V;->EXPLICIT:LX/0E2V;

    :goto_1
    iget v0, v7, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07rf;->LLJJIJIL:I

    invoke-virtual/range {v7 .. v14}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v1

    iget v0, v7, LX/07rf;->LLJJIJI:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v7, LX/07rf;->LLJJIJI:I

    sget-object v0, LX/0E2V;->EXPLICIT:LX/0E2V;

    if-ne v14, v0, :cond_2

    goto :goto_2

    :cond_0
    if-nez v12, :cond_2

    invoke-interface {v13}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v14, LX/0E2V;->COLLECTED:LX/0E2V;

    goto :goto_1

    :cond_1
    invoke-interface {v9}, LX/07rn;->getNext()LX/07rn;

    move-result-object v9

    goto :goto_0

    :goto_2
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/07rf;->LJIJJLI()V

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/07rf;->LJIJJLI()V

    throw v0

    :cond_3
    return v6
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-virtual {v0, v13}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v9}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget-object v3, v5, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07rn;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/07rn;->getHash()I

    move-result v4

    if-ne v4, v9, :cond_0

    if-eqz v8, :cond_0

    iget-object v4, v5, LX/07rf;->LL:LX/07qe;

    iget-object v4, v4, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v4, v13, v8}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v7}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v11

    invoke-interface {v11}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-interface {v11}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/07rf;->LLJJIJIL:I

    sget-object v12, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual/range {v5 .. v12}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v1

    iget v0, v5, LX/07rf;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v5, LX/07rf;->LLJJIJI:I

    goto :goto_1

    :cond_0
    invoke-interface {v7}, LX/07rn;->getNext()LX/07rn;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget v2, v5, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/07rf;->LLJJIJIL:I

    invoke-interface {v11}, LX/07qp;->LIZ()I

    move-result v3

    sget-object v2, LX/0E2V;->REPLACED:LX/0E2V;

    invoke-virtual {v5, v13, v10, v3, v2}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    move-object v11, v5

    move-object v12, v7

    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v5, v7}, LX/07rf;->LJ(LX/07rn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    return-object v10

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    const/4 v10, 0x0

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v14, p1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object/from16 v5, p2

    if-nez v5, :cond_0

    return v6

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v0, v11}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/07rf;->LJIJJ(J)V

    iget-object v3, v7, LX/07rf;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v11

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07rn;

    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/07rn;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, LX/07rn;->getHash()I

    move-result v4

    if-ne v4, v11, :cond_1

    if-eqz v10, :cond_1

    iget-object v4, v7, LX/07rf;->LL:LX/07qe;

    iget-object v4, v4, LX/07qe;->LLJJJ:LX/07r0;

    invoke-virtual {v4, v14, v10}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v9}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v13

    invoke-interface {v13}, LX/07qp;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-interface {v13}, LX/07qp;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v7, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/07rf;->LLJJIJIL:I

    sget-object v14, LX/0E2V;->COLLECTED:LX/0E2V;

    invoke-virtual/range {v7 .. v14}, LX/07rf;->LJIJI(LX/07rn;LX/07rn;Ljava/lang/Object;ILjava/lang/Object;LX/07qp;LX/0E2V;)LX/07rn;

    move-result-object v1

    iget v0, v7, LX/07rf;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v7, LX/07rf;->LLJJIJI:I

    goto :goto_1

    :cond_1
    invoke-interface {v9}, LX/07rn;->getNext()LX/07rn;

    move-result-object v9

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/07rf;->LL:LX/07qe;

    iget-object v2, v2, LX/07qe;->LLJJJIL:LX/07r0;

    invoke-virtual {v2, v5, v12}, LX/07r0;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v7, LX/07rf;->LLJJIJIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, LX/07rf;->LLJJIJIL:I

    invoke-interface {v13}, LX/07qp;->LIZ()I

    move-result v3

    sget-object v2, LX/0E2V;->REPLACED:LX/0E2V;

    invoke-virtual {v7, v14, v12, v3, v2}, LX/07rf;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;ILX/0E2V;)V

    move-object v12, v7

    move-object v13, v9

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/07rf;->LJJ(LX/07rn;Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-virtual {v7, v9}, LX/07rf;->LJ(LX/07rn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/07rf;->LJIJJLI()V

    const/4 v6, 0x1

    return v6

    :cond_3
    :try_start_1
    invoke-virtual {v7, v9, v0, v1}, LX/07rf;->LJIILJJIL(LX/07rn;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/07rf;->LJIJJLI()V

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v7}, LX/07rf;->LJIJJLI()V

    throw v0
.end method

.method public final size()I
    .locals 7

    iget-object v6, p0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v6

    if-ge v2, v0, :cond_0

    aget-object v0, v6, v2

    iget v0, v0, LX/07rf;->LLJJIJI:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LX/1PXJ;->LIZIZ(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07qe;->LLLF:LX/1QCy;

    if-nez v0, :cond_0

    new-instance v0, LX/1QCy;

    invoke-direct {v0, p0}, LX/1QCy;-><init>(LX/07qe;)V

    iput-object v0, p0, LX/07qe;->LLLF:LX/1QCy;

    :cond_0
    return-object v0
.end method
