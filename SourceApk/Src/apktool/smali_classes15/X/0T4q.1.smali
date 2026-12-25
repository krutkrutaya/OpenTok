.class public final LX/0T4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0T4q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T4q;

    invoke-direct {v0}, LX/0T4q;-><init>()V

    sput-object v0, LX/0T4q;->LIZ:LX/0T4q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object v7, p2

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    move-object v3, p3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v6, p0

    if-nez v6, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01de;->setMaintainOriginalImageBounds(Z)V

    new-instance v2, LX/0T4t;

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v7}, LX/0T4t;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/01de;Ljava/util/List;)V

    invoke-virtual {v6, v2}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    if-eqz p6, :cond_4

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v6, v0}, LX/01de;->setRepeatCount(I)V

    move-object/from16 v0, p8

    invoke-static {v6, v0, p1, p7}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 10

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v7, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    sget v0, LX/050n;->LIZ:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v0, -0xbdbdbe

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v4, v8, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    return-object v6

    :cond_2
    return-object p2
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aCp;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0aCp;

    iget v2, v4, LX/0aCp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aCp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aCp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0aCp;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0L6D;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)LX/06cH;

    move-result-object v0

    iput v1, v4, LX/0aCp;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0aCp;

    invoke-direct {v4, p0, p2}, LX/0aCp;-><init>(LX/0T4q;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v11, p1

    move-object/from16 v14, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move/from16 v12, p7

    move/from16 v13, p8

    instance-of v0, v4, LX/0aCm;

    if-eqz v0, :cond_e

    move-object v3, v4

    check-cast v3, LX/0aCm;

    iget v2, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v3, LX/0aCm;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    const/4 v9, 0x1

    const/4 v0, 0x3

    const/4 v8, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_7

    if-eq v4, v8, :cond_b

    if-ne v4, v0, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v14, :cond_3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-nez v11, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iput-object v11, v3, LX/0aCm;->LL:LX/01de;

    iput-object v14, v3, LX/0aCm;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0aCm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0aCm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0aCm;->LLJJJ:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0aCm;->LLJJJIL:Z

    iput-boolean v13, v3, LX/0aCm;->LLJJJJ:Z

    iput v9, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    new-instance v4, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v1, LX/0Zjs;

    invoke-direct {v1, v4}, LX/0Zjs;-><init>(LX/046g;)V

    const/4 v0, 0x0

    move-object/from16 v9, p9

    move-object/from16 v10, p2

    invoke-static {v11, v9, v10, v0, v1}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v1, v2, :cond_8

    return-object v2

    :cond_7
    iget-boolean v13, v3, LX/0aCm;->LLJJJJ:Z

    iget-boolean v12, v3, LX/0aCm;->LLJJJIL:Z

    iget-object v5, v3, LX/0aCm;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v3, LX/0aCm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v3, LX/0aCm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v3, LX/0aCm;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v11, v3, LX/0aCm;->LL:LX/01de;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v11, v3, LX/0aCm;->LL:LX/01de;

    iput-object v14, v3, LX/0aCm;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0aCm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0aCm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0aCm;->LLJJJ:Ljava/lang/Object;

    iput-boolean v12, v3, LX/0aCm;->LLJJJIL:Z

    iput-boolean v13, v3, LX/0aCm;->LLJJJJ:Z

    iput-boolean v4, v3, LX/0aCm;->LLJJJJJIL:Z

    iput v8, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    new-instance v8, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v8, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    if-eqz v11, :cond_9

    new-instance v0, LX/0a0B;

    invoke-direct {v0, v8}, LX/0a0B;-><init>(LX/046g;)V

    invoke-virtual {v11, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v2, :cond_c

    return-object v2

    :cond_b
    iget-boolean v4, v3, LX/0aCm;->LLJJJJJIL:Z

    iget-boolean v13, v3, LX/0aCm;->LLJJJJ:Z

    iget-boolean v12, v3, LX/0aCm;->LLJJJIL:Z

    iget-object v5, v3, LX/0aCm;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v3, LX/0aCm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v3, LX/0aCm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v3, LX/0aCm;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v11, v3, LX/0aCm;->LL:LX/01de;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    if-eqz v7, :cond_d

    invoke-static {v6, v5, v7}, LX/0T4q;->LJFF(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/0aCl;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LX/0aCl;-><init>(Ljava/util/List;LX/01de;ZZLjava/util/List;LX/03z4;)V

    iput-object v15, v3, LX/0aCm;->LL:LX/01de;

    iput-object v15, v3, LX/0aCm;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v3, LX/0aCm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v3, LX/0aCm;->LLJJIJIL:Ljava/lang/Object;

    iput-object v15, v3, LX/0aCm;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0aCm;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3, v1, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    new-instance v3, LX/0aCm;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0aCm;-><init>(LX/0T4q;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p2

    move-object/from16 v6, p10

    move-object/from16 v2, p5

    move-object/from16 v8, p9

    move/from16 v3, p7

    move-object/from16 v9, p6

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    move/from16 v4, p8

    instance-of v0, v6, LX/0aCn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_6

    move-object v7, v6

    check-cast v7, LX/0aCn;

    iget v5, v7, LX/0aCn;->LLJLILLLLZIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_6

    sub-int/2addr v5, v1

    iput v5, v7, LX/0aCn;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v1, v7, LX/0aCn;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v11, v7, LX/0aCn;->LLJLILLLLZIIL:I

    const/4 v10, 0x1

    const/4 v5, 0x2

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    if-eq v11, v10, :cond_3

    if-ne v11, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    if-eqz v10, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v11, LX/0aCo;

    invoke-direct {v11, v1, v0}, LX/0aCo;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    iput-object v13, v7, LX/0aCn;->LL:LX/01de;

    iput-object v14, v7, LX/0aCn;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v7, LX/0aCn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/0aCn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0aCn;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/0aCn;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0aCn;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v7, LX/0aCn;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/0aCn;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0aCn;->LLJJL:Z

    iput-boolean v4, v7, LX/0aCn;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput v0, v7, LX/0aCn;->LLJLILLLLZIIL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v11, v7}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    iget-boolean v4, v7, LX/0aCn;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v3, v7, LX/0aCn;->LLJJL:Z

    iget-object v0, v7, LX/0aCn;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v10, v7, LX/0aCn;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v7, LX/0aCn;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v7, LX/0aCn;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, LX/0aCn;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v2, v7, LX/0aCn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v15, v7, LX/0aCn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v14, v7, LX/0aCn;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v7, LX/0aCn;->LL:LX/01de;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/util/List;

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iput-object v0, v7, LX/0aCn;->LL:LX/01de;

    iput-object v0, v7, LX/0aCn;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0aCn;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0aCn;->LLJLILLLLZIIL:I

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v20, v4

    move/from16 v19, v3

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v22}, LX/0T4q;->LIZIZ(LX/01de;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/0aCn;

    invoke-direct {v7, v12, v6}, LX/0aCn;-><init>(LX/0T4q;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
