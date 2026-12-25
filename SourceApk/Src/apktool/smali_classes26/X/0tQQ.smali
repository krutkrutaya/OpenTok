.class public final synthetic LX/0tQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0tQc;

.field public final synthetic LLJJIJIIJIL:LX/0NXN;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0Dnc;

.field public final synthetic LLJJJJJIL:LX/0Dnc;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J


# direct methods
.method public synthetic constructor <init>(JLX/0tQc;LX/0NXN;ZJZLX/0Dnc;LX/0Dnc;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0tQQ;->LL:J

    iput-object p3, p0, LX/0tQQ;->LLJJIJI:LX/0tQc;

    iput-object p4, p0, LX/0tQQ;->LLJJIJIIJIL:LX/0NXN;

    iput-boolean p5, p0, LX/0tQQ;->LLJJIJIL:Z

    iput-wide p6, p0, LX/0tQQ;->LLJJJ:J

    iput-boolean p8, p0, LX/0tQQ;->LLJJJIL:Z

    iput-object p9, p0, LX/0tQQ;->LLJJJJ:LX/0Dnc;

    iput-object p10, p0, LX/0tQQ;->LLJJJJJIL:LX/0Dnc;

    iput-boolean p11, p0, LX/0tQQ;->LLJJJJLIIL:Z

    iput-wide p12, p0, LX/0tQQ;->LLJJL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget-wide v5, v1, LX/0tQQ;->LL:J

    iget-object v9, v1, LX/0tQQ;->LLJJIJI:LX/0tQc;

    iget-object v8, v1, LX/0tQQ;->LLJJIJIIJIL:LX/0NXN;

    iget-boolean v0, v1, LX/0tQQ;->LLJJIJIL:Z

    move/from16 v19, v0

    iget-wide v15, v1, LX/0tQQ;->LLJJJ:J

    iget-boolean v7, v1, LX/0tQQ;->LLJJJIL:Z

    iget-object v4, v1, LX/0tQQ;->LLJJJJ:LX/0Dnc;

    iget-object v3, v1, LX/0tQQ;->LLJJJJJIL:LX/0Dnc;

    iget-boolean v2, v1, LX/0tQQ;->LLJJJJLIIL:Z

    iget-wide v11, v1, LX/0tQQ;->LLJJL:J

    check-cast v10, LX/0225;

    const/16 v14, 0x20

    shr-long v0, v5, v14

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sget-object v0, LX/0tQc;->Top:LX/0tQc;

    if-eq v9, v0, :cond_8

    sget-object v0, LX/0tQc;->Bottom:LX/0tQc;

    if-eq v9, v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    add-float/2addr v13, v1

    const-wide v17, 0xffffffffL

    and-long v5, v5, v17

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v0, LX/0tQc;->Start:LX/0tQc;

    if-eq v9, v0, :cond_7

    sget-object v0, LX/0tQc;->End:LX/0tQc;

    if-eq v9, v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    add-float/2addr v6, v1

    invoke-static {v9}, LX/0tQZ;->LIZIZ(LX/0tQc;)LX/0JIs;

    move-result-object v9

    float-to-int v1, v13

    iget-object v13, v8, LX/0NXN;->LIZ:LX/0NXO;

    iget v0, v13, LX/0NXO;->LIZLLL:F

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput v1, v13, LX/0NXO;->LIZLLL:F

    invoke-virtual {v13}, LX/0NXO;->LIZ()V

    :cond_0
    float-to-int v1, v6

    iget-object v6, v8, LX/0NXN;->LIZ:LX/0NXO;

    iget v0, v6, LX/0NXO;->LJ:F

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v6, LX/0NXO;->LJ:F

    invoke-virtual {v6}, LX/0NXO;->LIZ()V

    :cond_1
    iget-object v1, v8, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v0, v1, LX/0NXO;->LIZ:LX/0JIs;

    if-eq v0, v9, :cond_2

    iput-object v9, v1, LX/0NXO;->LIZ:LX/0JIs;

    invoke-virtual {v1}, LX/0NXO;->LIZ()V

    :cond_2
    iget-object v0, v8, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v1, v0, LX/0NXO;->LIZJ:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, LX/0NXN;->LIZ:LX/0NXO;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0NXO;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0NXN;->LIZ:LX/0NXO;

    invoke-virtual {v0}, LX/0NXO;->LIZ()V

    :cond_3
    invoke-static/range {v15 .. v16}, LX/01Np;->LJIIIZ(J)I

    move-result v1

    iget-object v0, v8, LX/0NXN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v7, :cond_6

    invoke-virtual {v8, v4}, LX/0NXN;->LJ(LX/0Dnc;)V

    invoke-virtual {v8, v3}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    :goto_2
    invoke-static {v11, v12}, LX/01Np;->LJIIIZ(J)I

    move-result v1

    if-eqz v2, :cond_5

    iget-object v0, v8, LX/0NXN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    iget-object v0, v8, LX/0NXN;->LIZ:LX/0NXO;

    iget-object v1, v0, LX/0NXO;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v8, LX/0NXN;->LIZ:LX/0NXO;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0NXO;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v8, LX/0NXN;->LIZ:LX/0NXO;

    invoke-virtual {v0}, LX/0NXO;->LIZ()V

    :cond_4
    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v5, v5, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v1

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    check-cast v1, LX/01zH;

    iget-object v0, v1, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v8, v0}, LX/0NXN;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v8, LX/0NXN;->LJFF:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0NXN;->LJ(LX/0Dnc;)V

    invoke-virtual {v8, v0}, LX/0NXN;->LIZLLL(LX/0Dnc;)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v14, v0

    move v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_0
.end method
