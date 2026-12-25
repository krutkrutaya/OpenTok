.class public final LX/0zMI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zNj;


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0yig<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0yig<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0zMK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0yie;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0zMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zMI;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0zMI;->LIZLLL:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zMI;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zMI;->LJFF:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zMI;->LJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zMI;->LJII:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Landroid/widget/ImageView;)V
    .locals 4

    const v3, 0x7f0a97cc

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Azm;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Azm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Azm;->cancel()V

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static LJIIJJI(Landroid/widget/ImageView;)V
    .locals 5

    const v3, 0x7f0a97d6

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v3, 0x7f0a97d8

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0zMJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0zMJ;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0zMJ;->LLJJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zMJ;->LLJJJJ:Z

    iget-object v1, v2, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0zMJ;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0zMJ;->LLJJJIL:Z

    :cond_2
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(Landroid/widget/ImageView;)Ljava/lang/String;
    .locals 3

    const-string v2, "-"

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static LJIILIIL(Ljava/lang/String;LX/0Ni0;)Z
    .locals 4

    :try_start_0
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v3

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v2

    invoke-static {p0, p1}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJIILJJIL(IIIIJJLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0Ni0;LX/0zMI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZ)V
    .locals 34

    const v0, 0x7f0a97d7

    move-object/from16 v14, p12

    invoke-virtual {v14, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    const v0, 0x7f0a97d5

    invoke-virtual {v14, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    :goto_0
    move-object/from16 v15, p15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v16, p4

    cmp-long v0, v1, v16

    if-nez v0, :cond_12

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move/from16 v31, p20

    move/from16 v11, p0

    if-nez v31, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_1
    move/from16 v26, p22

    move/from16 v29, p21

    move-object/from16 v10, p9

    move-object/from16 v33, p8

    move/from16 v18, p3

    if-eqz v29, :cond_3

    if-nez v33, :cond_4

    :cond_2
    :goto_1
    const v4, 0x7f0a97cc

    goto :goto_2

    :cond_3
    if-eqz v29, :cond_5

    if-nez v33, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v1, v33

    goto :goto_1

    :cond_5
    if-lez v18, :cond_2

    if-nez v26, :cond_2

    move-object v1, v10

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v6, p18

    move-object/from16 v22, p14

    move/from16 v24, p23

    move-object/from16 v9, p11

    invoke-static {v15}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    move-object/from16 p0, p10

    if-eqz v29, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0zMI;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0DFR;

    move-result-object v0

    iput-object v1, v2, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0961;->LJIILLIIL:LX/0DFR;

    if-eqz v33, :cond_8

    move-object/from16 v1, v33

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    :cond_8
    move-object/from16 v1, p0

    if-nez v29, :cond_9

    sget-object v0, LX/0DFR;->CENTER:LX/0DFR;

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0zMI;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0DFR;

    move-result-object v0

    :goto_4
    iput-object v1, v2, LX/0961;->LJIJ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0961;->LJIJI:LX/0DFR;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0zMI;->LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0DFR;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJ:LX/0DFR;

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-static {v14}, LX/0zMI;->LJIIL(Landroid/widget/ImageView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ivMedia"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    :goto_5
    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0Ysi;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    goto :goto_5

    :cond_b
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    goto :goto_5

    :goto_6
    if-eqz v29, :cond_c

    const/16 v0, 0x96

    iput v0, v2, LX/0961;->LJIILJJIL:I

    :cond_c
    invoke-virtual {v2, v14}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    move-object/from16 v3, p13

    move/from16 v7, p2

    move/from16 v8, p1

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    if-lez v8, :cond_e

    if-lez v7, :cond_e

    iput v8, v2, LX/0961;->LJIIIIZZ:I

    iput v7, v2, LX/0961;->LJIIIZ:I

    goto :goto_8

    :goto_7
    iget v5, v3, LX/0Ni0;->LIZ:I

    iget v1, v3, LX/0Ni0;->LIZIZ:I

    iget v0, v3, LX/0Ni0;->LIZJ:I

    invoke-virtual {v2, v5, v1, v0}, LX/0961;->LJJIJIL(III)V

    :cond_e
    :goto_8
    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v12, LX/0ymC;

    move-object v0, v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    move-object/from16 v30, p19

    move-object/from16 v23, p17

    move-object/from16 v19, p16

    move-wide/from16 v20, p6

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move/from16 v32, v11

    move-object/from16 p1, v3

    move/from16 p2, v8

    move/from16 p3, v7

    invoke-direct/range {v12 .. v37}, LX/0ymC;-><init>(LX/05Kr;Landroid/widget/ImageView;Ljava/lang/String;JILjava/util/List;JLX/0zMI;Ljava/util/List;ZLandroid/widget/ImageView$ScaleType;ZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0Ni0;II)V

    invoke-virtual {v2, v0}, LX/0961;->LJIILJJIL(LX/0ymC;)LX/0Azm;

    move-result-object v5

    const v2, 0x7f0a97d7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v14, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x7f0a97d5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v14, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v4, 0x7f0a97cc
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v14, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_0
    move-exception v3

    goto :goto_9

    :catch_1
    move-exception v3

    const v2, 0x7f0a97d7

    goto :goto_9

    :catch_2
    move-exception v3

    :goto_9
    const v1, 0x7f0a97d5

    goto :goto_a

    :catch_3
    move-exception v3

    :goto_a
    const v4, 0x7f0a97cc

    goto :goto_b

    :catch_4
    move-exception v3

    const v1, 0x7f0a97d5

    const v2, 0x7f0a97d7

    goto :goto_b

    :catch_5
    move-exception v3

    :goto_b
    invoke-virtual {v14, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v24, :cond_11

    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_f
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v14, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d2

    invoke-virtual {v14, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v14, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0zMI;->LJIIJJI(Landroid/widget/ImageView;)V

    :cond_10
    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Fresco] load exception view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0zMI;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0zw7;->e()V

    sget-object v2, LX/0zMI;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    if-nez v26, :cond_f

    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0yif;->LIZLLL(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    return-void
.end method

.method public static final LJIILL(LX/05Kr;LX/05Kr;Ljava/util/List;Landroid/os/Handler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;",
            "Landroid/os/Handler;",
            "LX/03KJ<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;",
            "Ljava/lang/String;",
            "LX/0zMK;",
            "LX/0zMI;",
            "Ljava/lang/String;",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-nez p0, :cond_b

    iget-boolean p0, p1, LX/05Kr;->element:Z

    if-nez p0, :cond_b

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {p3, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, LX/07Jn;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/07Jn;->close()Z

    :cond_1
    sget-object p2, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object p1, LX/0zMI;->LJI:Ljava/util/HashMap;

    invoke-virtual {p1, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p4, 0x0

    if-ne p0, p6, :cond_2

    invoke-virtual {p1, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0zMK;

    goto :goto_1

    :cond_2
    move-object p0, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    if-eqz p0, :cond_5

    iget-object p3, p0, LX/0zMK;->LIZ:LX/0yih;

    iget-object p0, p0, LX/0zMK;->LIZIZ:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    :goto_2
    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz p3, :cond_7

    if-eqz p9, :cond_6

    new-instance p1, LX/0ymA;

    invoke-virtual {p9}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object p0

    invoke-direct {p1, p7, p0, p8}, LX/0ymA;-><init>(LX/0zMI;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object p3, p4

    goto :goto_2

    :cond_6
    move-object p1, p4

    :goto_3
    :try_start_1
    iget-object p0, p3, LX/0yih;->LIZ:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/0ymA;->close()V

    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0yih;

    if-eqz p9, :cond_9

    new-instance p1, LX/0ymA;

    invoke-virtual {p9}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object p0

    invoke-direct {p1, p7, p0, p8}, LX/0ymA;-><init>(LX/0zMI;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object p1, p4

    :goto_6
    :try_start_2
    iget-object p0, p2, LX/0yih;->LIZ:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/0ymA;->close()V

    goto :goto_5

    :cond_a
    invoke-static {p9}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_b
    invoke-static {p9}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public static final LJIILLIIL(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;)V
    .locals 6

    move-object/from16 v4, p11

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    move-object/from16 v3, p12

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    move-object/from16 v0, p13

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/0yib;

    move-object v1, v5

    move-object/from16 p12, v3

    move-object/from16 p13, v0

    move-object/from16 p11, v4

    invoke-direct/range {v5 .. v19}, LX/0yib;-><init>(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(Landroid/widget/ImageView;)V
    .locals 4

    const v3, 0x7f0a97cb

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    :goto_0
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static LJIJ()V
    .locals 2

    sget-object v1, LX/0zMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method

.method public static LJIJI(Ljava/lang/String;LX/0yie;I)V
    .locals 4

    sget-object v3, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0zMI;->LJII:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p1, LX/0yie;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0yie;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0yie;->LIZ:LX/0yih;

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0yie;->LIZLLL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    new-instance v3, LX/0Aps;

    iget v2, p1, LX/0Ni0;->LIZ:I

    iget v1, p1, LX/0Ni0;->LIZIZ:I

    iget v0, p1, LX/0Ni0;->LIZJ:I

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/0Aps;-><init>(IIF)V

    iput-object v3, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJLI(Landroid/widget/ImageView$ScaleType;)LX/0DFR;
    .locals 2

    sget-object v1, LX/0zNm;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0DFR;->FIT_XY:LX/0DFR;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0DFR;->FIT_END:LX/0DFR;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0DFR;->FIT_START:LX/0DFR;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0DFR;->CENTER:LX/0DFR;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0, p0, p0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x18

    invoke-static {v0, p0}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/ImageView;)V
    .locals 4

    const v0, 0x7f0a97cf

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p1}, LX/0zMI;->LJIIJ(Landroid/widget/ImageView;)V

    invoke-static {p1}, LX/0zMI;->LJIIJJI(Landroid/widget/ImageView;)V

    const v0, 0x7f0a97d7

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d2

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d5

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v2, 0x7f0a97ca

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/0zMI;->LJIIZILJ(Landroid/widget/ImageView;)V

    invoke-static {p1, v3}, LX/0yif;->LIZLLL(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS49S0301000_27_I1;)V
    .locals 10

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ysi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v5

    invoke-static {p1, v5}, LX/0zMI;->LJIILIIL(Ljava/lang/String;LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mem|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Ni0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0Ni0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v9, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v8, LX/0zMI;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yig;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0yig;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS49S0301000_27_I1;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, LX/0yig;

    invoke-direct {v3}, LX/0yig;-><init>()V

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS49S0301000_27_I1;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    iput-object v2, v3, LX/0yig;->LIZ:LX/0yih;

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0zMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-static {v4, v7}, LX/0yif;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    iput-boolean v6, v3, LX/0961;->LJJLIIIJJIZ:Z

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    iput-object v0, v3, LX/0961;->LJJIII:LX/08nL;

    iget v2, v5, LX/0Ni0;->LIZ:I

    iget v1, v5, LX/0Ni0;->LIZIZ:I

    iget v0, v5, LX/0Ni0;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0961;->LJJIJIL(III)V

    new-instance v0, LX/0zMN;

    invoke-direct {v0, p0, v4}, LX/0zMN;-><init>(LX/0zMI;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/0zp5;)V
    .locals 7

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v2

    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-static {p1, v0}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    check-cast v4, Lcom/facebook/common/references/CloseableReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08sc;

    :goto_1
    instance-of v0, v1, LX/08sy;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/08sy;

    :cond_1
    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/08sy;->getWidth()I

    move-result v2

    invoke-virtual {v6}, LX/08sy;->getHeight()I

    move-result v3

    :goto_2
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    new-instance v1, LY/ARunnableS2S0102000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, p2, v0}, LY/ARunnableS2S0102000_18_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "FZZZII",
            "LX/0zNl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0Ysi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0zNm;->LIZ:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v7, 0x1

    move/from16 v19, p8

    move/from16 v20, p7

    move-object/from16 v3, p2

    if-eq v1, v7, :cond_a

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v2

    :goto_0
    const/16 v5, 0x78

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v2, LX/0Ni0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0Ni0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v5, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_3

    :cond_1
    if-lez v20, :cond_2

    if-lez v19, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const-string v10, "-"

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Ysi;->LIZJ:Ljava/util/Set;

    invoke-static {v3}, LX/0zMI;->LJIIL(Landroid/widget/ImageView;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0Ni0;

    const/16 v0, 0xc0

    invoke-direct {v2, v0, v0}, LX/0Ni0;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    const/16 v5, 0x3e8

    if-lez v10, :cond_9

    if-lez v8, :cond_9

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-object v2, LX/0Ni0;->LIZLLL:[I

    const/4 v1, 0x0

    :goto_2
    aget v0, v2, v1

    if-lt v0, v9, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    int-to-float v5, v5

    int-to-float v0, v9

    div-float/2addr v5, v0

    new-instance v2, LX/0Ni0;

    int-to-float v0, v10

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Ni0;-><init>(II)V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_7

    goto :goto_2

    :cond_9
    new-instance v2, LX/0Ni0;

    invoke-direct {v2, v5, v5}, LX/0Ni0;-><init>(II)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0zMI;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    const v0, 0x7f0a97cc

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f0a97d7

    const v8, 0x7f0a97cf

    if-eqz v0, :cond_b

    invoke-virtual {v3, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x0

    move/from16 v11, p3

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_e

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v3}, LX/0zMI;->LJIIJ(Landroid/widget/ImageView;)V

    invoke-static {v3}, LX/0zMI;->LJIIJJI(Landroid/widget/ImageView;)V

    invoke-virtual {v3, v8, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d2

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v5, 0x7f0a97d5

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v8, 0x7f0a97ca

    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/graphics/drawable/Animatable;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_c
    const/4 v5, 0x0

    invoke-virtual {v3, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d9

    invoke-virtual {v3, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a97d0

    invoke-virtual {v3, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    const v5, 0x7f0a97d4

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView$ScaleType;

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v0, 0x7f0603bd

    invoke-virtual {v8, v0, v9, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v9, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v8, :cond_f

    const/16 v0, 0x20

    if-ge v8, v0, :cond_f

    iget v14, v9, Landroid/util/TypedValue;->data:I

    goto :goto_5

    :cond_e
    invoke-virtual {v3, v7}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, LX/10yv;

    const/16 v0, 0xb

    invoke-direct {v5, v11, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :goto_5
    :try_start_1
    new-instance v9, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0108bb

    invoke-direct {v9, v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0603fa

    invoke-virtual {v9, v0, v8}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v8, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v0, v8, v6

    aput-object v9, v8, v7

    invoke-direct {v13, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v13, v7, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603bc

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-direct {v13, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_7
    move/from16 v43, p4

    if-eqz v43, :cond_17

    new-instance v16, Landroid/graphics/drawable/ColorDrawable;

    move-object/from16 v0, v16

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_8
    sget-object v12, LX/0zMI;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x7530

    cmp-long v0, v8, v6

    if-gez v0, :cond_15

    const/4 v6, 0x1

    :goto_9
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v29

    move/from16 v41, p6

    if-eqz v29, :cond_13

    if-nez v1, :cond_10

    if-eqz p5, :cond_13

    :cond_10
    const/16 v42, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    move-object/from16 v18, p10

    move-object/from16 v17, p11

    if-nez v6, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a3e78

    if-eq v1, v0, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a78f5

    if-ne v1, v0, :cond_22

    :cond_11
    if-gtz v20, :cond_22

    if-gtz v19, :cond_22

    if-eqz v2, :cond_12

    invoke-static {v4, v2}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    :goto_b
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v7

    const v8, 0x7f0a97cb

    if-eqz v7, :cond_19

    goto :goto_c

    :cond_12
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    goto :goto_b

    :cond_13
    const/16 v42, 0x0

    if-nez v41, :cond_14

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v6, 0x0

    goto :goto_9

    :cond_17
    move-object/from16 v16, v13

    goto/16 :goto_8

    :cond_18
    const v0, -0x111112

    goto/16 :goto_6

    :cond_19
    const/4 v6, 0x0

    goto :goto_d

    :goto_c
    :try_start_2
    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08sc;

    :goto_d
    instance-of v0, v6, LX/08sy;

    if-eqz v0, :cond_20

    check-cast v6, LX/08sy;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_f

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/0Ni0;->LIZJ:I

    if-le v1, v0, :cond_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_22

    goto :goto_e

    :cond_1b
    :try_start_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v0, v8

    const/4 v8, 0x2

    int-to-long v8, v8

    mul-long/2addr v0, v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-long v10, v10

    mul-long/2addr v8, v10

    cmp-long v10, v8, v0

    if-lez v10, :cond_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x7f0a97cb

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_22

    :goto_e
    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto/16 :goto_11

    :cond_1c
    :try_start_4
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0zMI;->LJIIZILJ(Landroid/widget/ImageView;)V

    const v0, 0x7f0a97cb

    invoke-virtual {v3, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/08sy;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a97d9

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, LX/08sy;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a97d0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x7f0a97cb

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1d

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_1d
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0a97d9

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v1, 0x7f0a97d7

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v17, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-static {v3, v4}, LX/0yif;->LIZLLL(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_22

    goto :goto_10

    :catchall_0
    move-exception v1

    const v0, 0x7f0a97cb

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_21

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_21
    throw v1

    :goto_f
    invoke-virtual {v3, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_22

    :goto_10
    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_22
    :goto_11
    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Fresco] load start view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0zMI;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v6}, LX/0zw7;->d()V

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, LX/0Ysi;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/0zwS;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->enableFrescoPostDelayedFix:Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0a97d6

    invoke-virtual {v3, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v7, LX/0zMJ;

    new-instance v0, LX/0ymB;

    const/4 v1, 0x1

    move-object/from16 v35, p0

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    move-wide/from16 v48, v25

    move-object/from16 v50, v35

    move/from16 v51, v44

    move-object/from16 v52, v5

    move/from16 v53, v43

    move-object/from16 v54, v13

    move-object/from16 v55, v17

    invoke-direct/range {v45 .. v55}, LX/0ymB;-><init>(Landroid/widget/ImageView;Ljava/lang/String;JLX/0zMI;ZLandroid/widget/ImageView$ScaleType;ZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v3, v0}, LX/0zMJ;-><init>(Landroid/widget/ImageView;LX/0ymB;)V

    const v0, 0x7f0a97d8

    invoke-virtual {v3, v0, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v7, LX/0zMJ;->LLJJJJ:Z

    if-nez v0, :cond_23

    iget-boolean v0, v7, LX/0zMJ;->LLJJJIL:Z

    if-nez v0, :cond_23

    iput-boolean v1, v7, LX/0zMJ;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0zMJ;->LLJJJ:J

    iget-object v9, v7, LX/0zMJ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v8, v7, LX/0zMJ;->LLJJJJJIL:LY/ARunnableS76S0100000_27_I1;

    iget-wide v0, v7, LX/0zMJ;->LLJJIJIL:J

    invoke-static {v0, v1, v9, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_23
    if-eqz v10, :cond_24

    new-instance v0, LX/0nta;

    invoke-direct {v0, v6}, LX/0nta;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_24
    const/16 v24, 0x0

    const-wide/16 v27, 0x7530

    move-object/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move/from16 v21, v14

    move/from16 v22, v20

    move/from16 v23, v19

    invoke-static/range {v21 .. v44}, LX/0zMI;->LJIILJJIL(IIIIJJLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Landroid/widget/ImageView;LX/0Ni0;LX/0zMI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZ)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v0

    invoke-static {p1, v0}, LX/0zMI;->LJIILIIL(Ljava/lang/String;LX/0Ni0;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Lkotlin/jvm/internal/AwS95S0201000_27_I1;)Lkotlin/jvm/functions/Function0;
    .locals 31

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0Ysi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v13, p0

    invoke-virtual {v13, v15}, LX/0zMI;->LJIIIZ(Ljava/lang/String;)LX/0ymA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, LX/0Ni0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Ni0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pimg|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    sget-object v10, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v3, LX/0zMI;->LJI:Ljava/util/HashMap;

    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0zMK;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v12, :cond_2

    iget v0, v12, LX/0zMK;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0zMK;->LIZJ:I

    iput v0, v5, LX/03KK;->element:I

    iget-object v4, v12, LX/0zMK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS95S0201000_27_I1;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v12, LX/0zMK;

    invoke-direct {v12}, LX/0zMK;-><init>()V

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x170

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS95S0201000_27_I1;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    iput-object v2, v12, LX/0zMK;->LIZ:LX/0yih;

    invoke-virtual {v3, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v10

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS47S1300000_27_I1;

    const/4 v6, 0x6

    move-object v2, v13

    move-object v3, v14

    move-object v4, v12

    move-object v5, v5

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS47S1300000_27_I1;-><init>(LX/0zMI;Ljava/lang/String;LX/0zMK;LX/03KK;I)V

    return-object v1

    :cond_3
    invoke-static {v15, v6}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v11

    new-instance v10, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    new-instance v26, LX/03KJ;

    invoke-direct/range {v26 .. v26}, LX/03KJ;-><init>()V

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Long;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v9

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    const/4 v7, 0x3

    move-object v2, v0

    move-object/from16 v3, v22

    move-object v4, v1

    move-object v5, v10

    move-object/from16 v6, v26

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS127S0400000_17_I1;-><init>(LX/05Kr;Ljava/util/List;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;I)V

    iput-object v0, v12, LX/0zMK;->LIZLLL:Lkotlin/jvm/internal/AwS127S0400000_17_I1;

    new-instance v0, LX/0yia;

    move-object v2, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v26

    move-object/from16 v18, v22

    move-object/from16 v21, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    invoke-direct/range {v21 .. v30}, LX/0yia;-><init>(LX/05Kr;LX/05Kr;Ljava/util/List;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;Ljava/lang/String;LX/0zMK;LX/0zMI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v10, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    invoke-static/range {v7 .. v20}, LX/0zMI;->LJIILLIIL(IJLandroid/os/Handler;Lcom/facebook/imagepipeline/request/ImageRequest;LX/0zMK;LX/0zMI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/05Kr;LX/03KJ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v13, v14, v12, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/0zMI;Ljava/lang/String;LX/0zMK;I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Ysi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "disk|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v9, LX/0zMI;->LJ:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yig;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0yig;->LIZIZ:Ljava/util/List;

    new-instance v4, LX/0yih;

    new-instance v3, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x56

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v4, v3}, LX/0yih;-><init>(LX/02zD;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, LX/0yig;

    invoke-direct {v5}, LX/0yig;-><init>()V

    new-instance v4, LX/0yih;

    new-instance v3, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x57

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v4, v3}, LX/0yih;-><init>(LX/02zD;)V

    iput-object v4, v5, LX/0yig;->LIZ:LX/0yih;

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v10

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v4, LX/0zMI;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_4

    invoke-static {v1, v2, v6, v8}, LX/0yif;->LIZ(JLjava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iput-boolean v7, v1, LX/0961;->LJJLIIIJJIZ:Z

    sget-object v0, LX/08nL;->LOW:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    new-instance v0, LX/0zMM;

    invoke-direct {v0, p0, v6}, LX/0zMM;-><init>(LX/0zMI;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09Sz;->LJ(Landroid/net/Uri;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v3, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/0Ysi;->LIZ:LX/0Ysi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0Ysi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, LX/0Ni0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Ni0;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pcf|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v9, LX/0zMI;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v4, LX/0zMI;->LJII:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yie;

    if-eqz v10, :cond_2

    iget v0, v10, LX/0yie;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0yie;->LIZJ:I

    iput v0, v14, LX/03KK;->element:I

    iget-object v5, v10, LX/0yie;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/046g;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v10, LX/0yie;

    invoke-direct {v10}, LX/0yie;-><init>()V

    new-instance v2, LX/0yih;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/046g;I)V

    invoke-direct {v2, v1}, LX/0yih;-><init>(LX/02zD;)V

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v2, v10, LX/0yie;->LIZ:LX/0yih;

    invoke-virtual {v4, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    move-object/from16 v12, p0

    if-eqz v8, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS70S1300000_27_I1;

    const/4 v9, 0x4

    move-object v5, v12

    move-object v6, v13

    move-object v7, v10

    move-object v8, v14

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS70S1300000_27_I1;-><init>(LX/0zMI;Ljava/lang/String;LX/0yie;LX/03KK;I)V

    invoke-virtual {v3, v4}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v7, v6}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    sget-object v1, LX/06ZA;->DISK_CACHE:LX/06ZA;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1, v0}, LX/05gW;->LJII(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZA;LX/09xl;)LX/07Jq;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x285

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/07Jq;I)V

    iput-object v1, v10, LX/0yie;->LIZLLL:Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    new-instance v9, Lkotlin/jvm/internal/AwS20S1400000_27_I1;

    const/4 v15, 0x6

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS20S1400000_27_I1;-><init>(LX/0yie;LX/03KJ;LX/0zMI;Ljava/lang/String;LX/03KK;I)V

    invoke-virtual {v3, v9}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0yid;

    invoke-direct {v1, v13, v10}, LX/0yid;-><init>(Ljava/lang/String;LX/0yie;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/0ymA;
    .locals 5

    invoke-static {}, LX/0zML;->LIZ()LX/0Ni0;

    move-result-object v0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-static {p1, v0}, LX/0zMI;->LJIJJ(Ljava/lang/String;LX/0Ni0;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/08sy;

    if-eqz v0, :cond_1

    check-cast v2, LX/08sy;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/08sy;->getWidth()I

    move-result v1

    invoke-virtual {v2}, LX/08sy;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_1

    new-instance v0, LX/0ymA;

    invoke-direct {v0, p0, v3, p1}, LX/0ymA;-><init>(LX/0zMI;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v4
.end method
