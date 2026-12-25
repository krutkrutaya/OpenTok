.class public final Ll9o/w3;
.super LX/0PH2;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0pEU;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/1SwO;

.field public final LLJJJ:LX/0pEX;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/0owh;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public LLJL:I

.field public LLJLIL:LX/0Aql;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pEy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pEU;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;LX/1SwO;LX/0pEX;)V
    .locals 2

    invoke-direct {p0}, LX/0PH2;-><init>()V

    iput-object p1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    iput-object p2, p0, Ll9o/w3;->LLJJIJI:LX/0pEU;

    iput-object p3, p0, Ll9o/w3;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Ll9o/w3;->LLJJIJIL:LX/1SwO;

    iput-object p6, p0, Ll9o/w3;->LLJJJ:LX/0pEX;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3af

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/w3;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3b0

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/w3;->LLJJJJ:LX/02zH;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/w3;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ll9o/w3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/w3;->LLJJL:LX/02zH;

    sget-object v0, LX/0Aql;->NONE:LX/0Aql;

    iput-object v0, p0, Ll9o/w3;->LLJLIL:LX/0Aql;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3ad

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll9o/w3;->LLJLLIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    return-void
.end method

.method public final LJIIL(I)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(IZ)V
    .locals 1

    if-nez p2, :cond_0

    iget v0, p0, Ll9o/w3;->LLJL:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ll9o/w3;->LJJIJL()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(IFFLandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0Aql;FF)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/0Aql;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(FILandroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 0

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIL(ILX/0Aql;FFLandroid/graphics/RectF;F)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v0, v11, Ll9o/w3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move/from16 v13, p1

    invoke-static {v13, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pEK;->LJFF()Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, v11, Ll9o/w3;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iput v13, v11, Ll9o/w3;->LLJL:I

    move-object/from16 v14, p2

    iput-object v14, v11, Ll9o/w3;->LLJLIL:LX/0Aql;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, v11, Ll9o/w3;->LLJJIJI:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LIZ:LX/0Aql;

    if-ne v0, v14, :cond_0

    :goto_0
    check-cast v2, Ll9o/t4;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ll9o/t4;->LJIIIIZZ:Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0, v3, v3, v3}, Ll9o/w3;->LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v11, Ll9o/w3;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0pEy;

    invoke-interface {v0}, LX/0pEy;->getStickerType()LX/0Aql;

    move-result-object v0

    if-ne v0, v14, :cond_4

    :goto_2
    check-cast v12, LX/0pEy;

    if-eqz v12, :cond_5

    invoke-interface {v12, v13}, LX/0pEy;->LIZ(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3c0

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v5, v2, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v11, Ll9o/w3;->LLJJJ:LX/0pEX;

    iget-object v2, v0, LX/0pEX;->LLJL:Landroid/graphics/RectF;

    if-nez v2, :cond_6

    new-instance v2, Landroid/graphics/RectF;

    move-object/from16 v0, p5

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_6
    sget-object v0, LX/0Aql;->TEXT:LX/0Aql;

    if-ne v14, v0, :cond_d

    iget-object v0, v11, Ll9o/w3;->LLJJIJI:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v0}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Ll9o/w3;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, LX/0ojq;->LIZ(ILjava/util/List;)LX/0pEK;

    move-result-object v5

    instance-of v0, v5, LX/0pCz;

    if-eqz v0, :cond_d

    check-cast v5, LX/0pCz;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LX/0pCz;->LJJL()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    :goto_3
    iget-object v0, v11, Ll9o/w3;->LLJJIJI:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_c

    if-nez v5, :cond_c

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    :goto_4
    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v5

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    move/from16 v0, p3

    float-to-int v8, v0

    move/from16 v0, p4

    float-to-int v7, v0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v11, Ll9o/w3;->LLJJIJIL:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJII()LX/0pF3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pF3;->LIZ()V

    :cond_7
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move/from16 v10, p6

    invoke-virtual {v11, v10, v9, v1}, Ll9o/w3;->LJJIJLIJ(FLandroid/graphics/RectF;Z)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v2, LX/0JIs;->TOP:LX/0JIs;

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v11, v0, v4}, Ll9o/w3;->LJJJ(Landroid/graphics/PointF;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v10, v9, v4}, Ll9o/w3;->LJJIJLIJ(FLandroid/graphics/RectF;Z)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v11, v0, v1}, Ll9o/w3;->LJJJ(Landroid/graphics/PointF;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    int-to-float v0, v8

    iput v0, v1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v7

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/03KJ;LX/03KJ;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v11}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iput-boolean v4, v11, Ll9o/w3;->LLJLL:Z

    iget-object v0, v11, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_9
    iget-object v0, v11, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_a

    new-instance v10, Lkotlin/jvm/internal/AwS46S0301000_22_I1;

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS46S0301000_22_I1;-><init>(Ll9o/w3;LX/0pEy;ILX/0Aql;I)V

    invoke-virtual {v0, v10}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, v11, Ll9o/w3;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    new-instance v1, LX/0pEr;

    invoke-direct {v1, v11, v3}, LX/0pEr;-><init>(Ll9o/w3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v11, Ll9o/w3;->LLJJLIIIJLLLLLLLZ:LX/040a;

    return-void

    :cond_c
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v5

    goto/16 :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v12, v3

    goto/16 :goto_2

    :cond_f
    return-void
.end method

.method public final LJJIJL()V
    .locals 2

    invoke-virtual {p0}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEt;

    iget-boolean v0, v0, LX/0pEt;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ll9o/w3;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Ll9o/w3;->LJJIZ()Z

    return-void
.end method

.method public final LJJIJLIJ(FLandroid/graphics/RectF;Z)Landroid/graphics/PointF;
    .locals 15

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    const/16 v0, 0x8

    new-array v6, v0, [F

    move-object/from16 v3, p2

    iget v2, v3, Landroid/graphics/RectF;->left:F

    const/4 v14, 0x0

    aput v2, v6, v14

    iget v0, v3, Landroid/graphics/RectF;->top:F

    const/4 v13, 0x1

    aput v0, v6, v13

    iget v1, v3, Landroid/graphics/RectF;->right:F

    const/4 v12, 0x2

    aput v1, v6, v12

    const/4 v11, 0x3

    aput v0, v6, v11

    const/4 v10, 0x4

    aput v2, v6, v10

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x5

    aput v0, v6, v9

    const/4 v8, 0x6

    aput v1, v6, v8

    const/4 v7, 0x7

    aput v0, v6, v7

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aget v2, v6, v12

    aget v0, v6, v14

    sub-float/2addr v2, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    aget v1, v6, v9

    aget v0, v6, v11

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    add-float/2addr v1, v0

    move/from16 v0, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v6, v13

    aget v0, v6, v11

    add-float/2addr v3, v0

    aget v2, v6, v9

    aget v0, v6, v7

    add-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    if-nez p3, :cond_0

    aget v1, v6, v14

    aget v0, v6, v12

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    div-float/2addr v3, v5

    invoke-virtual {v4, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    iget v1, v4, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Ll9o/w3;->LLJJIJI:LX/0pEU;

    iget v0, v0, LX/0pEU;->LJIILL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/PointF;->y:F

    return-object v4

    :cond_0
    aget v1, v6, v10

    aget v0, v6, v8

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    div-float/2addr v2, v5

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0
.end method

.method public final LJJIL()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "LX/0pEt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll9o/w3;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 3

    iget-object v0, p0, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll9o/w3;->LLJLL:Z

    invoke-virtual {p0}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEt;

    iget-boolean v0, v0, LX/0pEt;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll9o/w3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_1
    iput-boolean v1, p0, Ll9o/w3;->LLJLL:Z

    invoke-virtual {p0}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJJJ(Landroid/graphics/PointF;Z)Z
    .locals 6

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v5

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v2

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v1

    invoke-virtual {p0}, Ll9o/w3;->LJJIL()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pEt;

    iget-object v0, v0, LX/0pEt;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    add-float/2addr v5, v1

    iget-object v0, p0, Ll9o/w3;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUsFwR7edYsye2ry7uLXwdMbVxHfhvbNvgz0BjmdeClP89fX/bQfogPZiS8Tk80p200i7czc63sB5E="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget v1, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_0

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget v1, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    iget v1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v3

    sub-float/2addr v0, v5

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final LJJJI(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/0pEx;
    .locals 12

    move-object/from16 v3, p4

    const/4 v6, 0x1

    const v1, 0x7f111be0

    const v2, 0x7f040bf0

    move-object v4, p3

    if-eq p1, v6, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, Ll9o/w3;->LL:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, LX/0pEx;

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-nez v3, :cond_3

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    const v0, 0x7f116b61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v0, LX/0pEx;

    const/16 v1, 0xb

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_4
    const v2, 0x7f040375

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    if-nez v3, :cond_6

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    sget-object v0, LX/0pF0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f112898

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    new-instance v0, LX/0pEx;

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_7
    const v0, 0x7f112897

    goto :goto_2

    :cond_8
    const v2, 0x7f040374

    goto :goto_1

    :cond_9
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-nez v3, :cond_a

    iget-object v1, p0, Ll9o/w3;->LL:Landroid/content/Context;

    const v0, 0x7f1128ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v0, LX/0pEx;

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_b
    const v2, 0x7f040371

    goto :goto_3

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_d
    if-nez v3, :cond_e

    iget-object v0, p0, Ll9o/w3;->LL:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    new-instance v0, LX/0pEx;

    const/4 v10, 0x0

    const/16 v11, 0x10

    move-object v5, v0

    move v7, v2

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/0pEx;-><init>(IILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ll9o/w3;->LJJIJL()V

    instance-of v0, p0, LX/1HBy;

    return v0
.end method
