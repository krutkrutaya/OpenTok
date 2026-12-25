.class public final LX/1DOn;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final LL:Landroid/util/AttributeSet;

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:LX/0BIb;

.field public LLJJJJ:LX/03GF;

.field public LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:LX/0JTP;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/1DOn;->LL:Landroid/util/AttributeSet;

    iput v0, p0, LX/1DOn;->LLJJIJI:I

    iput-wide v2, p0, LX/1DOn;->LLJJIJIIJIL:J

    iput v0, p0, LX/1DOn;->LLJJIJIL:I

    iput-boolean v0, p0, LX/1DOn;->LLJJJ:Z

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1efb

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getLiteViewAdaptation()LX/1DMj;
    .locals 1

    iget-object v0, p0, LX/1DOn;->LLJJJJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getViewResizeAdaptation()LX/1DMj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final K(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v2, p0

    iput-object v6, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v13, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0CyA;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z

    move-result v1

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    new-array v1, v5, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_SPARK_START:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v6, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v3}, LX/04DR;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;I)V

    :cond_1
    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v3

    :goto_1
    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0CyA;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    const-string v7, "SparkCustomView"

    if-eqz v9, :cond_2c

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v1, v0, v4, v8, v9}, LX/0BtP;->LJII(Landroid/content/Context;LX/0BIR;LX/1DPH;Ljava/lang/String;Ljava/lang/String;)LX/0BIW;

    move-result-object v10

    check-cast v10, LX/0BIa;

    invoke-static {v9}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v1

    if-eqz v10, :cond_2c

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_4

    check-cast v1, LX/0Fw9;

    iget-boolean v0, v1, LX/0Fw9;->LJJII:Z

    if-ne v0, v5, :cond_4

    invoke-interface {v10}, LX/0BIW;->LJ()LX/0FJA;

    move-result-object v1

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v1, v0, :cond_2c

    :cond_4
    const-string v1, "Find matched preload view"

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v5, :cond_27

    instance-of v0, v10, LX/03GF;

    if-eqz v0, :cond_26

    check-cast v10, LX/03GF;

    :goto_2
    iput-object v10, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v10, LX/0BIa;

    if-eqz v0, :cond_25

    check-cast v10, LX/0BIW;

    :goto_3
    iget-object v9, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v9, :cond_5

    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, v9, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v1, v9, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    :cond_5
    if-eqz v10, :cond_6

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v10, v0}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_6
    if-eqz v10, :cond_24

    invoke-interface {v10}, LX/0BIW;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_5
    const/4 v12, 0x0

    const/4 v11, 0x1

    :goto_6
    iput-boolean v5, v2, LX/1DOn;->LLJLIL:Z

    :goto_7
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    if-nez v0, :cond_9

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0CyA;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v9, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v9, v1, v0, v8, v10}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v1, "Find matched reuse view"

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v5, :cond_22

    instance-of v0, v9, LX/03GF;

    if-eqz v0, :cond_21

    check-cast v9, LX/03GF;

    :goto_8
    iput-object v9, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v9, LX/0BIa;

    if-eqz v0, :cond_20

    check-cast v9, LX/0BIW;

    :goto_9
    iget-object v8, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_7

    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v0, v8, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-static {v1, v8, v0}, LX/0CuG;->LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v9, v0}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_8
    :goto_a
    iput-boolean v5, v2, LX/1DOn;->LLJLIL:Z

    const/4 v11, 0x1

    :cond_9
    iget-object v8, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-nez v8, :cond_1f

    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    if-nez v0, :cond_1e

    const-string v1, "Create a new SparkView"

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {v7, v1, v0}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseMutableContext()Z

    move-result v8

    :goto_b
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v7

    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    :cond_b
    if-eq v7, v0, :cond_1b

    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v8, :cond_18

    new-instance v14, LX/13jz;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0, v1}, LX/13jz;-><init>(Landroid/content/Context;I)V

    :goto_c
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v5, :cond_17

    sget-object v7, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v3, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v3, :cond_c

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :cond_c
    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-nez v1, :cond_e

    :cond_d
    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    :cond_e
    const/4 v0, 0x4

    invoke-static {v7, v3, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iget-object v0, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_10
    invoke-static {v1, v3, v14, v4}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    iput-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    :cond_11
    :goto_d
    iget-object v1, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_15

    check-cast v1, LX/0BMC;

    new-instance v3, LX/1CtD;

    invoke-virtual {v1}, LX/0BMC;->getOptimization()I

    move-result v0

    invoke-direct {v3, v4, v0, v1}, LX/1CtD;-><init>(LX/0BIb;ILX/0BMC;)V

    :goto_e
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_14

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04k4;

    :goto_f
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_13

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_10
    if-eqz v7, :cond_12

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v7, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    :cond_12
    if-eqz v1, :cond_2f

    :goto_11
    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_2f

    goto :goto_11

    :cond_13
    move-object v1, v4

    goto :goto_10

    :cond_14
    move-object v7, v4

    goto :goto_f

    :cond_15
    new-instance v3, LX/1CtD;

    iget-object v1, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0BIb;->getOptimization()I

    move-result v0

    :goto_12
    invoke-direct {v3, v1, v0, v4}, LX/1CtD;-><init>(LX/0BIb;ILX/0BMC;)V

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    new-instance v13, LX/0BIb;

    iget-object v15, v2, LX/1DOn;->LL:Landroid/util/AttributeSet;

    iget v8, v2, LX/1DOn;->LLJJIJI:I

    iget-wide v0, v2, LX/1DOn;->LLJJIJIIJIL:J

    iget v7, v2, LX/1DOn;->LLJJIJIL:I

    iget-boolean v3, v2, LX/1DOn;->LLJJJ:Z

    move/from16 v19, v7

    move/from16 v20, v3

    move/from16 v16, v8

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/0BIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IJIZ)V

    iput-object v13, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    goto :goto_d

    :cond_18
    new-instance v14, LX/0d1L;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0, v1}, LX/0d1L;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_c

    :cond_19
    if-eqz v8, :cond_1a

    new-instance v14, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    goto/16 :goto_c

    :cond_1b
    if-eqz v8, :cond_1c

    new-instance v14, Landroid/content/MutableContextWrapper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    goto/16 :goto_c

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1e
    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    :cond_1f
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_11

    const-class v0, LX/1DOz;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DOz;

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, LX/1DOz;->LIZ(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_20
    move-object v9, v4

    goto/16 :goto_9

    :cond_21
    move-object v9, v4

    goto/16 :goto_8

    :cond_22
    instance-of v0, v9, LX/0BIb;

    if-eqz v0, :cond_23

    check-cast v9, LX/0BIb;

    :goto_13
    iput-object v9, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    iget-object v1, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0, v3}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    goto/16 :goto_a

    :cond_23
    move-object v9, v4

    goto :goto_13

    :cond_24
    move-object v0, v4

    goto/16 :goto_4

    :cond_25
    move-object v10, v4

    goto/16 :goto_3

    :cond_26
    move-object v10, v4

    goto/16 :goto_2

    :cond_27
    instance-of v0, v10, LX/0BIb;

    if-eqz v0, :cond_2a

    check-cast v10, LX/0BIb;

    :goto_14
    iput-object v10, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    iget-object v1, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v1, :cond_28

    iget-object v0, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0, v3}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_28
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_5

    :cond_29
    move-object v0, v4

    goto :goto_15

    :cond_2a
    move-object v10, v4

    goto :goto_14

    :cond_2b
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_2c
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_2d
    move-object v3, v4

    goto/16 :goto_1

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_36

    const-class v0, LX/04k4;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04k4;

    :goto_17
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_35

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7y;

    :goto_18
    if-eqz v7, :cond_31

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_19
    invoke-virtual {v7, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_30
    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    :cond_31
    if-eqz v1, :cond_38

    :goto_1a
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0, v3}, LX/04k4;->LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0BIb;->getOriginalSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_32
    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    instance-of v0, v0, LX/0BIa;

    iget-object v1, v1, LX/0C7y;->LL:LX/0C7y;

    if-eqz v1, :cond_38

    goto :goto_1a

    :cond_33
    move-object v0, v4

    goto :goto_1b

    :cond_34
    move-object v0, v4

    goto :goto_19

    :cond_35
    move-object v1, v4

    goto :goto_18

    :cond_36
    move-object v7, v4

    goto :goto_17

    :cond_37
    move-object v0, v4

    goto :goto_16

    :cond_38
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v9

    if-eqz v9, :cond_3a

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "1"

    const-string v3, "0"

    if-eqz v12, :cond_4f

    move-object v1, v7

    :goto_1c
    const-string v0, "isPreload"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v11, :cond_39

    move-object v7, v3

    :cond_39
    const-string v0, "isReUse"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sparkViewMounted"

    invoke-interface {v9, v0, v8}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3a
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4e

    const-class v0, LX/1DOx;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DOx;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, LX/1DOx;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1DOn;->LLJJL:Landroid/view/View;

    invoke-virtual {v3}, LX/1DOx;->LJII()Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/1DOn;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :goto_1d
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4d

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTP;

    :goto_1e
    iput-object v0, v2, LX/1DOn;->LLJL:LX/0JTP;

    if-eqz v3, :cond_3e

    const v0, 0x7f0a8ac6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3b
    iget-object v1, v2, LX/1DOn;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_3c

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    if-eqz v3, :cond_3c

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    const v0, 0x7f0a0e7e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3d
    iget-object v1, v2, LX/1DOn;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_3e

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    if-eqz v3, :cond_3e

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3e
    iget-boolean v0, v2, LX/1DOn;->LLJLIL:Z

    if-nez v0, :cond_3f

    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v6}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3f
    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4c

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTP;

    :goto_1f
    iput-object v0, v2, LX/1DOn;->LLJL:LX/0JTP;

    const v0, 0x7f0a6731

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_40

    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_40
    iget-object v0, v2, LX/1DOn;->LLJL:LX/0JTP;

    if-nez v0, :cond_42

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0BzH;->LIZ()V

    :cond_41
    iput-object v4, v2, LX/1DOn;->LLJL:LX/0JTP;

    iget-object v1, v2, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_42

    const-class v0, LX/0JTP;

    invoke-virtual {v1, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0BIb;->getSparkSchemaParam()Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getWebviewProgressBar()Z

    move-result v0

    if-ne v0, v5, :cond_46

    if-eqz v6, :cond_43

    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_43
    iget-object v1, v2, LX/1DOn;->LLJL:LX/0JTP;

    if-eqz v1, :cond_46

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JTP;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_44

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_44
    if-eqz v6, :cond_45

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_45
    iget-object v1, v2, LX/1DOn;->LLJL:LX/0JTP;

    if-eqz v1, :cond_46

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0JTP;->setProgress(I)V

    :cond_46
    const v0, 0x7f0a7c37

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_47
    iget-object v1, v2, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-nez v1, :cond_48

    iget-object v0, v2, LX/1DOn;->LLJJJJ:LX/03GF;

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_49

    :cond_48
    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LJII(Landroid/view/View;)V

    if-eqz v3, :cond_49

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_49
    invoke-direct {v2}, LX/1DOn;->getLiteViewAdaptation()LX/1DMj;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-interface {v2}, LX/1DMj;->z1()Z

    move-result v0

    if-ne v0, v5, :cond_4b

    if-eqz v3, :cond_4a

    new-instance v1, LY/ATListenerS399S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ATListenerS399S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4a
    return-void

    :cond_4b
    if-eqz v3, :cond_4a

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_4c
    move-object v0, v4

    goto/16 :goto_1f

    :cond_4d
    move-object v0, v4

    goto/16 :goto_1e

    :cond_4e
    move-object v3, v4

    goto/16 :goto_1d

    :cond_4f
    move-object v1, v3

    goto/16 :goto_1c
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1DOn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, LX/1DOn;->LL:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getDefStyleAttr()I
    .locals 1

    iget v0, p0, LX/1DOn;->LLJJIJI:I

    return v0
.end method

.method public final getDispatchTouchEventObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1DOn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, LX/1DOn;->LLJJJ:Z

    return v0
.end method

.method public final getKitView()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1DOn;->LLJJJJ:LX/03GF;

    return-object v0
.end method

.method public final getOptimization()I
    .locals 1

    iget v0, p0, LX/1DOn;->LLJJIJIL:I

    return v0
.end method

.method public final getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkView()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1DOn;->LLJJJIL:LX/0BIb;

    return-object v0
.end method

.method public final getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, LX/1DOn;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, LX/1DOn;->getLiteViewAdaptation()LX/1DMj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DMj;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 3

    iget-object v2, p0, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkCustomView"

    const-string v0, "refresh"

    invoke-static {v1, v0, v2}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v0, p0, LX/1DOn;->LLJJJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->refresh()V

    :cond_0
    return-void
.end method

.method public final setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DOn;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1DOn;->LLJJJ:Z

    return-void
.end method

.method public final setKitView(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/1DOn;->LLJJJJ:LX/03GF;

    return-void
.end method

.method public final setOptimization(I)V
    .locals 0

    iput p1, p0, LX/1DOn;->LLJJIJIL:I

    return-void
.end method

.method public final setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1DOn;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final setSparkView(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/1DOn;->LLJJJIL:LX/0BIb;

    return-void
.end method

.method public final setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1DOn;->LLJJIJIIJIL:J

    return-void
.end method
