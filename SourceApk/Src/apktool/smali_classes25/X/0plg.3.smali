.class public final LX/0plg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0pft;

.field public final LIZJ:I

.field public final LIZLLL:LX/0pmP;

.field public final LJ:LX/0pmP;

.field public final LJFF:LX/0pmP;

.field public final LJI:Lcom/bytedance/bpea/basics/Cert;

.field public final LJII:Lcom/bytedance/bpea/basics/Cert;

.field public final LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:LX/0pg5;

.field public final LJIILIIL:LX/0pmO;

.field public final LJIILJJIL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "LX/0pSj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/util/function/BooleanSupplier;

.field public LJIILLIIL:LX/0pgF;

.field public LJIIZILJ:LX/0pmY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pft;ILX/0pmP;LX/0pmP;LX/0pmP;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;ZZZLX/0pg5;LX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;LX/0pgF;LX/0pmY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0pft;",
            "I",
            "LX/0pmP;",
            "LX/0pmP;",
            "LX/0pmP;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "ZZZ",
            "LX/0pg5;",
            "LX/0pmO;",
            "Ljava/util/function/Supplier<",
            "LX/0pSj;",
            ">;",
            "Ljava/util/function/BooleanSupplier;",
            "LX/0pgF;",
            "LX/0pmY;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0plg;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0plg;->LIZIZ:LX/0pft;

    iput p3, p0, LX/0plg;->LIZJ:I

    iput-object p4, p0, LX/0plg;->LIZLLL:LX/0pmP;

    iput-object p5, p0, LX/0plg;->LJ:LX/0pmP;

    iput-object p6, p0, LX/0plg;->LJFF:LX/0pmP;

    iput-object p7, p0, LX/0plg;->LJI:Lcom/bytedance/bpea/basics/Cert;

    iput-object p8, p0, LX/0plg;->LJII:Lcom/bytedance/bpea/basics/Cert;

    iput-object p9, p0, LX/0plg;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    iput-boolean p10, p0, LX/0plg;->LJIIIZ:Z

    iput-boolean p11, p0, LX/0plg;->LJIIJ:Z

    iput-boolean p12, p0, LX/0plg;->LJIIJJI:Z

    iput-object p13, p0, LX/0plg;->LJIIL:LX/0pg5;

    iput-object p14, p0, LX/0plg;->LJIILIIL:LX/0pmO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0plg;->LJIILJJIL:Ljava/util/function/Supplier;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0plg;->LJIILL:Ljava/util/function/BooleanSupplier;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0plg;->LJIILLIIL:LX/0pgF;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0plg;->LJIIZILJ:LX/0pmY;

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0pgF;LX/0pmY;)LX/0plg;
    .locals 35

    move-object/from16 v34, p2

    if-eqz v34, :cond_0

    new-instance v16, LX/0plg;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0plg;->LIZ:Landroid/content/Context;

    iget-object v14, v0, LX/0plg;->LIZIZ:LX/0pft;

    iget v13, v0, LX/0plg;->LIZJ:I

    iget-object v12, v0, LX/0plg;->LIZLLL:LX/0pmP;

    iget-object v11, v0, LX/0plg;->LJ:LX/0pmP;

    iget-object v10, v0, LX/0plg;->LJFF:LX/0pmP;

    iget-object v9, v0, LX/0plg;->LJI:Lcom/bytedance/bpea/basics/Cert;

    iget-object v8, v0, LX/0plg;->LJII:Lcom/bytedance/bpea/basics/Cert;

    iget-object v7, v0, LX/0plg;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    iget-boolean v6, v0, LX/0plg;->LJIIIZ:Z

    iget-boolean v5, v0, LX/0plg;->LJIIJ:Z

    iget-boolean v4, v0, LX/0plg;->LJIIJJI:Z

    iget-object v3, v0, LX/0plg;->LJIIL:LX/0pg5;

    iget-object v2, v0, LX/0plg;->LJIILIIL:LX/0pmO;

    iget-object v1, v0, LX/0plg;->LJIILJJIL:Ljava/util/function/Supplier;

    iget-object v0, v0, LX/0plg;->LJIILL:Ljava/util/function/BooleanSupplier;

    move-object/from16 v32, v0

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move/from16 v28, v4

    move/from16 v27, v5

    move/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v34}, LX/0plg;-><init>(Landroid/content/Context;LX/0pft;ILX/0pmP;LX/0pmP;LX/0pmP;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;ZZZLX/0pg5;LX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;LX/0pgF;LX/0pmY;)V

    return-object v16

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CaptureGL domain lease and clock must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0plg;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LIZIZ:LX/0pft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJIIL:LX/0pg5;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LIZLLL:LX/0pmP;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJ:LX/0pmP;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJFF:LX/0pmP;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJI:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJII:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0plg;->LJIIIIZZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0plg;->LIZJ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final declared-synchronized LIZJ()LX/0pmY;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0plg;->LJIIZILJ:LX/0pmY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plg;->LJIIZILJ:LX/0pmY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
