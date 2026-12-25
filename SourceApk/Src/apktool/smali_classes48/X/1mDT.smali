.class public final LX/1mDT;
.super LX/031e;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/1m3z;

.field public LLLII:LX/1m4G;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1m3z;

    invoke-direct {v0}, LX/1m3z;-><init>()V

    iput-object v0, p0, LX/1mDT;->LLLI:LX/1m3z;

    new-instance v0, LX/1m4G;

    invoke-direct {v0, v1}, LX/1m4G;-><init>(I)V

    iput-object v0, p0, LX/1mDT;->LLLII:LX/1m4G;

    return-void
.end method

.method public static LJJLI(LX/1mDT;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;LX/0RaR;LX/0PQe;)V
    .locals 19

    move-object/from16 v7, p1

    const/16 v16, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p0

    iput-object v7, v4, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object/from16 v3, p6

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/1mDT;->LLLI:LX/1m3z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1mDT;->getRenderConfig()LX/1m4G;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1m4G;

    invoke-direct {v0, v1}, LX/1m4G;-><init>(I)V

    :cond_0
    iput-object v0, v2, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v6}, LX/1m3z;->LIZJ(Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_1a

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, LX/1m3z;->LJ(LX/1mDT;)V

    :cond_2
    if-eqz v7, :cond_18

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1m5N;->LIZJ(Ljava/lang/String;Z)V

    :goto_3
    iput-object v7, v2, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/1m3z;->LIZJ:Ljava/util/Map;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/1m3z;->LJIILJJIL:Ljava/lang/Long;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1m3z;->LJIILL:Ljava/lang/Integer;

    new-instance v15, LX/1m3w;

    move-object/from16 v17, p7

    move-object/from16 v18, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    invoke-direct/range {v15 .. v23}, LX/1m3w;-><init>(LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v2, LX/1m3z;->LIZLLL:Ljava/lang/String;

    move-object/from16 v8, p5

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    new-instance v10, LX/1m4D;

    sget-object v9, LX/1m4C;->IDENTICAL:LX/1m4C;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v10, v9, v0}, LX/1m4D;-><init>(LX/1m4C;I)V

    :goto_4
    iget-object v0, v10, LX/1m4D;->LIZ:LX/1m4C;

    sget-object v9, LX/1m3x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v6, :cond_4

    if-eq v9, v7, :cond_8

    const/4 v0, 0x3

    if-eq v9, v0, :cond_5

    const/4 v0, 0x4

    if-ne v9, v0, :cond_1c

    iget-object v6, v2, LX/1m3z;->LJII:Ljava/lang/Runnable;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/1m3z;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v5, v2, LX/1m3z;->LJII:Ljava/lang/Runnable;

    iput-boolean v1, v2, LX/1m3z;->LJI:Z

    invoke-virtual {v2, v4}, LX/1m3z;->LJ(LX/1mDT;)V

    invoke-virtual {v2, v8}, LX/1m3z;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v8, v2, LX/1m3z;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v15}, LX/1m3z;->LJIIIZ(LX/1mDT;LX/0RaR;LX/1m3w;)V

    :cond_4
    return-void

    :cond_5
    iget v9, v10, LX/1m4D;->LIZIZ:I

    invoke-virtual {v2, v8}, LX/1m3z;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v8, v2, LX/1m3z;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object v3, v2, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object v15, v2, LX/1m3z;->LJIIL:LX/1m3w;

    iget v1, v2, LX/1m3z;->LJFF:I

    if-le v1, v9, :cond_6

    sub-int/2addr v1, v9

    const/16 v0, 0x14

    if-gt v1, v0, :cond_6

    invoke-virtual {v2, v9}, LX/1m3z;->LJII(I)V

    iget-object v1, v2, LX/1m3z;->LJ:Ljava/lang/String;

    iget v0, v2, LX/1m3z;->LJFF:I

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1m3z;->LJIILIIL:LX/1m4G;

    iget-boolean v0, v0, LX/1m4G;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v4, v3, v1, v0}, LX/1m3z;->LIZIZ(LX/1mDT;LX/0RaR;Ljava/lang/String;Z)LX/0RcB;

    move-result-object v17

    if-eqz v17, :cond_6

    iget-object v8, v15, LX/1m3w;->LIZ:LX/0PQe;

    iget-object v7, v15, LX/1m3w;->LIZIZ:LX/0PQe;

    iget-object v6, v15, LX/1m3w;->LIZJ:LX/1AFy;

    iget-object v5, v15, LX/1m3w;->LIZLLL:LX/0Rhp;

    iget-object v1, v15, LX/1m3w;->LJ:LX/1AG0;

    iget-object v0, v15, LX/1m3w;->LJFF:LX/1AG1;

    move-object/from16 v18, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/1m3z;->LJI(LX/1mDT;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTailReplace: reset to position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rendered length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    iget-boolean v0, v2, LX/1m3z;->LJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v4, v3, v15}, LX/1m3z;->LJIIIZ(LX/1mDT;LX/0RaR;LX/1m3w;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v8}, LX/1m3z;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v8, v2, LX/1m3z;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, LX/1m3z;->LJIIJ:LX/1mDT;

    iput-object v3, v2, LX/1m3z;->LJIIJJI:LX/0RaR;

    iput-object v15, v2, LX/1m3z;->LJIIL:LX/1m3w;

    iget-boolean v0, v2, LX/1m3z;->LJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v2, v4, v3, v15}, LX/1m3z;->LJIIIZ(LX/1mDT;LX/0RaR;LX/1m3w;)V

    return-void

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v9, v0, :cond_a

    invoke-static {v8, v12, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v10, LX/1m4D;

    sget-object v9, LX/1m4C;->APPEND:LX/1m4C;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v10, v9, v0}, LX/1m4D;-><init>(LX/1m4C;I)V

    goto/16 :goto_4

    :cond_a
    const-string v10, "<data-block\\s+[^>]*>.*?</data-block>"

    const-string v9, "<data-inline\\s+[^>]*>.*?</data-inline>"

    const-string v0, "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>"

    filled-new-array {v9, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v13, Lkotlin/text/Regex;

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-direct {v13, v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    invoke-static {v13, v12, v1, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v9

    invoke-static {v13, v8, v1, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v0

    if-ne v9, v0, :cond_c

    invoke-static {v13, v12, v1, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v9, LX/1m9r;

    invoke-direct {v9}, LX/1m9r;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v10, v9}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v11

    invoke-static {v13, v8, v1, v7, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    new-instance v9, LX/1m9q;

    invoke-direct {v9}, LX/1m9q;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v10, v9}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    const/4 v0, 0x1

    :goto_6
    const/16 v9, 0x7d0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/1m4E;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/1m4E;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_10

    invoke-static {v9, v13}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_d

    invoke-static {v9, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-static {v10, v11}, LX/1m4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-gtz v9, :cond_e

    const/4 v0, 0x0

    :goto_8
    new-instance v9, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v10, v11, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_15

    int-to-float v10, v9

    int-to-float v0, v0

    div-float/2addr v10, v0

    cmpg-float v0, v10, v11

    if-gez v0, :cond_15

    new-instance v10, LX/1m4D;

    sget-object v0, LX/1m4C;->COMPLETE_CHANGE:LX/1m4C;

    invoke-direct {v10, v0, v9}, LX/1m4D;-><init>(LX/1m4C;I)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v9, v0, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_8

    :cond_f
    int-to-float v9, v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v9, v0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_8

    :cond_10
    move-object v10, v13

    goto :goto_7

    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_13

    invoke-static {v9, v12}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_12

    invoke-static {v9, v8}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    invoke-static {v11, v10}, LX/1m4E;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v9, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v11, v10, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object v10, v8

    goto :goto_b

    :cond_13
    move-object v11, v12

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v9, v0, :cond_16

    new-instance v10, LX/1m4D;

    sget-object v0, LX/1m4C;->APPEND:LX/1m4C;

    invoke-direct {v10, v0, v9}, LX/1m4D;-><init>(LX/1m4C;I)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v9, v0, :cond_17

    new-instance v10, LX/1m4D;

    sget-object v0, LX/1m4C;->TAIL_REPLACE:LX/1m4C;

    invoke-direct {v10, v0, v9}, LX/1m4D;-><init>(LX/1m4C;I)V

    goto/16 :goto_4

    :cond_17
    new-instance v10, LX/1m4D;

    sget-object v0, LX/1m4C;->TAIL_REPLACE:LX/1m4C;

    invoke-direct {v10, v0, v9}, LX/1m4D;-><init>(LX/1m4C;I)V

    goto/16 :goto_4

    :cond_18
    move-object/from16 v7, v16

    goto/16 :goto_3

    :cond_19
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final getRenderConfig()LX/1m4G;
    .locals 1

    iget-object v0, p0, LX/1mDT;->LLLII:LX/1m4G;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/031a;->onDetachedFromWindow()V

    sget-object v0, LX/1m43;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1mDT;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/1m43;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setRenderConfig(LX/1m4G;)V
    .locals 0

    iput-object p1, p0, LX/1mDT;->LLLII:LX/1m4G;

    return-void
.end method
