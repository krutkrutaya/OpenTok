.class public Lkotlin/jvm/internal/AwS17S0111000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0yOd;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yOu;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lafq/n0;ZII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    iput p3, v1, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lafq/n0;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, Lafq/n0;->LLLLLJIL(ZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01FZ;

    check-cast v2, LX/0yNg;

    iget v13, v2, LX/0yNg;->LIZIZ:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yOd;

    iget-boolean v4, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    iget v0, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    sget-object v14, LX/002k;->SHOW:LX/002k;

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "register slotUIComponent "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, LX/0yNc;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_1

    const-string v5, "X.0yNc"

    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " api "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, LX/0yNd;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_0

    const-string v5, "X.0yNd"

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v10, LX/0yNd;

    const-class v11, LX/0yNc;

    const-class v12, LX/0yMv;

    new-instance v16, LX/018W;

    invoke-direct/range {v16 .. v16}, LX/018W;-><init>()V

    iget-object v5, v3, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v3, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v3, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS2S0311000_26_I1;

    const/16 p2, 0x0

    move/from16 p1, v0

    move-object/from16 p0, v2

    move/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS2S0311000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0yOd;ZLX/0yNg;II)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v15}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01FZ;

    check-cast v2, LX/0yNg;

    iget v13, v2, LX/0yNg;->LIZIZ:I

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yOu;

    iget v4, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->i2:I

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->z1:Z

    sget-object v14, LX/002k;->SHOW:LX/002k;

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "register slotUIComponent "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, LX/0yNc;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_1

    const-string v5, "X.0yNc"

    :goto_0
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " api "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v6, LX/0yNd;

    sget v5, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v5, :cond_0

    const-string v5, "X.0yNd"

    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v10, LX/0yNd;

    const-class v11, LX/0yNc;

    const-class v12, LX/0yMv;

    new-instance v16, LX/018W;

    invoke-direct/range {v16 .. v16}, LX/018W;-><init>()V

    iget-object v5, v3, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, v3, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, v3, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v15, Lkotlin/jvm/internal/AwS2S0311000_26_I1;

    const/16 p2, 0x1

    move/from16 p1, v0

    move/from16 p0, v4

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS2S0311000_26_I1;-><init>(LX/018W;LX/01FZ;LX/0yNg;LX/0yOu;IZI)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v15}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0111000_26_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS17S0111000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS17S0111000_26_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
