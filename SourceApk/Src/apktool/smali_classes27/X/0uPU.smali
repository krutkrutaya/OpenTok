.class public final LX/0uPU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uPU;

.field public static final LIZIZ:Z

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0uPU;

    invoke-direct {v0}, LX/0uPU;-><init>()V

    sput-object v0, LX/0uPU;->LIZ:LX/0uPU;

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0uPU;->LIZIZ:Z

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u2068"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u2069"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0uPU;->LIZJ:Ljava/util/List;

    const-string v3, "."

    const-string v2, "-"

    const-string v1, "_"

    const-string v0, " "

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0uPU;->LIZLLL:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    const/4 v0, 0x5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v3, :cond_0

    invoke-static {v1, v4, p0}, LX/0R2W;->LIZ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v4, :cond_2

    sget-object v1, LX/0uPU;->LIZLLL:Ljava/util/Set;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0, v3, p0}, LX/0R2W;->LIZ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v3, v0, p0}, LX/0R2W;->LIZ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, p0}, LX/0R2W;->LIZ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0uPU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static LJ(LX/1G4N;)J
    .locals 3

    iget-object p0, p0, LX/1G4N;->LJII:Ljava/lang/String;

    const/4 v2, 0x6

    const/16 v0, 0x5f

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF(LX/1G4N;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/1G4N;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x5f

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/0uPT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/0MbJ;",
            "LX/0HYC;",
            "LX/0uPT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;-",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;+",
            "Ljava/util/List<",
            "LX/0Mmu;",
            ">;>;>;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p11

    move/from16 v10, p10

    move-object/from16 v1, p7

    move-object/from16 v27, p5

    move-object/from16 v29, p3

    move-object/from16 v28, p6

    instance-of v0, v5, LX/0uPV;

    if-eqz v0, :cond_a

    move-object v2, v5

    check-cast v2, LX/0uPV;

    iget v4, v2, LX/0uPV;->LLJLLL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_a

    sub-int/2addr v4, v3

    iput v4, v2, LX/0uPV;->LLJLLL:I

    :goto_0
    iget-object v13, v2, LX/0uPV;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v4, v2, LX/0uPV;->LLJLLL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-ne v4, v3, :cond_c

    iget-wide v7, v2, LX/0uPV;->LLJLILLLLZIIL:J

    iget-wide v3, v2, LX/0uPV;->LLJLIL:J

    iget-wide v5, v2, LX/0uPV;->LLJL:J

    iget-object v10, v2, LX/0uPV;->LLJJL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v2, LX/0uPV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v12, LX/03KK;

    iget-object v11, v2, LX/0uPV;->LLJJJJJIL:LX/03KK;

    iget-object v0, v2, LX/0uPV;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0uPV;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0uPV;->LLJJJ:LX/03KJ;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/0uPV;->LLJJIJIL:LX/0uPT;

    iget-object v9, v2, LX/0uPV;->LLJJIJIIJIL:LX/0HYC;

    move-object/from16 v28, v9

    iget-object v9, v2, LX/0uPV;->LLJJIJI:LX/0MbJ;

    move-object/from16 v27, v9

    iget-object v9, v2, LX/0uPV;->LL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v9

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget v14, v12, LX/03KK;->element:I

    const/4 v9, 0x1

    move v13, v9

    move-object/from16 v9, v27

    invoke-interface {v9, v15, v13}, LX/0MbJ;->LJFF(Ljava/util/List;Z)I

    move-result v9

    add-int/2addr v14, v9

    iput v14, v12, LX/03KK;->element:I

    move-object/from16 v9, v29

    iput-object v9, v2, LX/0uPV;->LL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v27

    iput-object v9, v2, LX/0uPV;->LLJJIJI:LX/0MbJ;

    move-object/from16 v9, v28

    iput-object v9, v2, LX/0uPV;->LLJJIJIIJIL:LX/0HYC;

    iput-object v1, v2, LX/0uPV;->LLJJIJIL:LX/0uPT;

    move-object/from16 v9, v16

    iput-object v9, v2, LX/0uPV;->LLJJJ:LX/03KJ;

    iput-object v0, v2, LX/0uPV;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v9, v17

    iput-object v9, v2, LX/0uPV;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v2, LX/0uPV;->LLJJJJJIL:LX/03KK;

    iput-object v12, v2, LX/0uPV;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v2, LX/0uPV;->LLJJL:Ljava/lang/Object;

    iput-wide v5, v2, LX/0uPV;->LLJL:J

    iput-wide v3, v2, LX/0uPV;->LLJLIL:J

    iput-wide v7, v2, LX/0uPV;->LLJLILLLLZIIL:J

    const/4 v9, 0x2

    iput v9, v2, LX/0uPV;->LLJLLL:I

    invoke-static {v2}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, v18

    if-ne v13, v9, :cond_0

    return-object v18

    :cond_1
    iget-wide v7, v2, LX/0uPV;->LLJLIL:J

    iget-wide v5, v2, LX/0uPV;->LLJL:J

    iget-boolean v10, v2, LX/0uPV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, v2, LX/0uPV;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v2, LX/0uPV;->LLJJJJJIL:LX/03KK;

    iget-object v9, v2, LX/0uPV;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v2, LX/0uPV;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0uPV;->LLJJJ:LX/03KJ;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/0uPV;->LLJJIJIL:LX/0uPT;

    iget-object v3, v2, LX/0uPV;->LLJJIJIIJIL:LX/0HYC;

    move-object/from16 v28, v3

    iget-object v3, v2, LX/0uPV;->LLJJIJI:LX/0MbJ;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/0uPV;->LL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v3

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "all search content list size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    new-instance v16, LX/03KJ;

    invoke-direct/range {v16 .. v16}, LX/03KJ;-><init>()V

    const-string v5, ""

    move-object/from16 v0, v16

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    move-object/from16 v0, p8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v3, :cond_4

    move-object v5, v3

    :cond_4
    move-object/from16 v0, v16

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    iput-wide v5, v1, LX/0uPT;->LJI:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uPT;->LJII:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move/from16 v3, p1

    move-object/from16 v0, v27

    invoke-interface {v0, v3}, LX/0MbJ;->LIZ(I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p9

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    if-eqz v10, :cond_6

    const/16 v3, 0x19

    invoke-static {v0, v3}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v20, 0x0

    const-string v21, "["

    const-string v22, "]"

    const/16 v23, 0x0

    const/16 v3, 0xa2

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v25

    const/16 v26, 0x19

    move-object/from16 v19, v4

    move-object/from16 v24, v20

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v3, 0xc8

    invoke-static {v0, v3}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget v12, v11, LX/03KK;->element:I

    move-object/from16 v3, v27

    invoke-interface {v3, v13}, LX/0MbJ;->LIZJ(Ljava/util/List;)I

    move-result v3

    add-int/2addr v12, v3

    iput v12, v11, LX/03KK;->element:I

    move-object/from16 v3, v29

    iput-object v3, v2, LX/0uPV;->LL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v27

    iput-object v3, v2, LX/0uPV;->LLJJIJI:LX/0MbJ;

    move-object/from16 v3, v28

    iput-object v3, v2, LX/0uPV;->LLJJIJIIJIL:LX/0HYC;

    iput-object v1, v2, LX/0uPV;->LLJJIJIL:LX/0uPT;

    move-object/from16 v3, v16

    iput-object v3, v2, LX/0uPV;->LLJJJ:LX/03KJ;

    iput-object v0, v2, LX/0uPV;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/0uPV;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v2, LX/0uPV;->LLJJJJJIL:LX/03KK;

    iput-object v4, v2, LX/0uPV;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v10, v2, LX/0uPV;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide v5, v2, LX/0uPV;->LLJL:J

    iput-wide v7, v2, LX/0uPV;->LLJLIL:J

    const/4 v3, 0x1

    iput v3, v2, LX/0uPV;->LLJLLL:I

    invoke-static {v2}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, v18

    if-ne v12, v3, :cond_7

    return-object v18

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    if-eqz v10, :cond_9

    const/16 v7, 0x19

    invoke-static {v9, v7}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v20, 0x0

    const-string v21, "["

    const-string v22, "]"

    const/16 v8, 0xa3

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v25

    const/16 v23, 0x0

    const/16 v26, 0x19

    move-object/from16 v19, v7

    move-object/from16 v24, v20

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v17, v9

    const/16 v10, 0xc8

    invoke-static {v9, v10}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    new-instance v2, LX/0uPV;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5}, LX/0uPV;-><init>(LX/0uPU;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    move-object/from16 v2, v16

    iget-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v2, v29

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v9, v1, LX/0uPT;->LJIIIIZZ:J

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v1, LX/0uPT;->LJIIIZ:I

    iget v2, v12, LX/03KK;->element:I

    iput v2, v1, LX/0uPT;->LJIIJ:I

    iput-wide v3, v1, LX/0uPT;->LJIIJJI:J

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0uPT;->LJIIL:I

    iget v0, v11, LX/03KK;->element:I

    iput v0, v1, LX/0uPT;->LJIILIIL:I

    iput-wide v5, v1, LX/0uPT;->LJI:J

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uPT;->LJII:Z

    invoke-virtual/range {v28 .. v28}, LX/0HYC;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
