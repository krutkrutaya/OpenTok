.class public final LX/0yrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KKK;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0pEU;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:LX/040a;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pEU;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yrJ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0yrJ;->LLJJIJI:LX/0pEU;

    iput-object p3, p0, LX/0yrJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yrJ;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x27f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yrJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yrJ;->LLJJJIL:LX/02zH;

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
    .locals 0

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
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yrJ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0yrJ;->LLJJIJI:LX/0pEU;

    iget-object v0, v0, LX/0pEU;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ll9o/t4;

    iget-object v0, v0, Ll9o/t4;->LIZ:LX/0Aql;

    move-object/from16 v2, p2

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v6, Ll9o/t4;

    if-nez v6, :cond_1

    new-instance v6, Ll9o/t4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v22, LX/0yrL;

    invoke-direct/range {v22 .. v22}, LX/0yrL;-><init>()V

    const v25, 0x3bffff

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v6 .. v25}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V

    :cond_1
    iget-object v0, v6, Ll9o/t4;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0yrJ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Ll9o/t4;I)V

    invoke-virtual {v2, v1, v5}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    iget-object v0, v3, LX/0yrJ;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    new-instance v1, LX/0yrG;

    invoke-direct {v1, v3, v4}, LX/0yrG;-><init>(LX/0yrJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0yrJ;->LLJJIJIL:LX/040a;

    return-void

    :cond_4
    move-object v6, v4

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
