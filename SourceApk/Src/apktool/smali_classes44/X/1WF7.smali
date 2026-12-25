.class public final LX/1WF7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lbj7/u;

.field public final LIZIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WF7;->LIZ:Lbj7/u;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1WF7;->LIZJ:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LIZ(I)[F
    .locals 14

    iget-object v0, p0, LX/1WF7;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WFB;

    iget-object v0, p0, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DeC;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/1WFB;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1WFB;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/0DeC;->LIZJ:Landroid/text/Layout;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DdW;

    iget v1, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    iget v0, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v12

    iget-object v0, v6, LX/0DeC;->LJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v12, v0

    iget v0, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-virtual {v5, v0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v9, LX/0DdW;->LLJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v12, v0

    :cond_0
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v7

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    invoke-virtual {v5, v11}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    invoke-virtual {v9, v10, v7, v1, v0}, LX/0DdW;->LIZIZ(IIII)I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v6, LX/0DeC;->LJ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v0

    :goto_1
    iget v1, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, v9, LX/0DdW;->LLJJJJLIIL:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const-string v0, "I"

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iput-object v4, v6, LX/0DeC;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    new-array v0, v3, [F

    return-object v0

    :cond_7
    new-array v0, v3, [F

    return-object v0
.end method

.method public final LIZIZ(IILjava/util/List;LX/0DdZ;LX/1WEJ;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "LX/0GIV;",
            ">;",
            "LX/0DdZ;",
            "LX/1WEJ;",
            "Z)V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p6, :cond_2

    iget v0, p4, LX/0DdZ;->LJIIJ:F

    invoke-static {v0}, LX/0DbE;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p4, LX/0DdZ;->LJIIIIZZ:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p4, LX/0DdZ;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p4, LX/0DdZ;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v3, LX/0GIV;

    new-instance v1, LX/0DcQ;

    iget v0, p4, LX/0DdZ;->LJIIJ:F

    invoke-direct {v1, v6, v0, v2, v6}, LX/0DcQ;-><init>(IFZZ)V

    invoke-direct {v3, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p4, LX/0DdZ;->LJIIJJI:F

    const v0, 0x6258d727    # 1.0E21f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0GIV;

    new-instance v1, LX/0DcL;

    iget v0, p4, LX/0DdZ;->LJIIJJI:F

    invoke-direct {v1, v0}, LX/0DcL;-><init>(F)V

    invoke-direct {v3, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v3, p4, LX/0DdZ;->LJJIJL:I

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-ne v3, v0, :cond_7

    iget v0, p4, LX/0DdZ;->LJJIJLIJ:I

    if-nez v0, :cond_7

    iget v0, p4, LX/0DdZ;->LJJIJIL:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    new-instance v3, LX/0GIV;

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/LynxStrikethroughSpan;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/shadow/text/LynxStrikethroughSpan;-><init>()V

    invoke-direct {v3, p1, p2, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p4, LX/0DdZ;->LJJIJIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v3, LX/0GIV;

    new-instance v0, Lcom/lynx/tasm/behavior/shadow/text/LynxUnderlineSpan;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/shadow/text/LynxUnderlineSpan;-><init>()V

    invoke-direct {v3, p1, p2, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    iget-object v0, p4, LX/0DdZ;->LJJJ:LX/0DL6;

    if-eqz v0, :cond_6

    new-instance v4, LX/0GIV;

    new-instance v3, LX/0DdV;

    iget-object v0, p4, LX/0DdZ;->LJJJ:LX/0DL6;

    invoke-direct {v3, v0}, LX/0DdV;-><init>(LX/0DL6;)V

    invoke-direct {v4, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p6, :cond_b

    return-void

    :cond_7
    iget v3, p4, LX/0DdZ;->LJJIJIL:I

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_2
    if-nez v8, :cond_8

    if-eqz v7, :cond_5

    :cond_8
    new-instance v5, LX/0GIV;

    new-instance v4, LX/0Fiz;

    iget v3, p4, LX/0DdZ;->LJJIJL:I

    iget v0, p4, LX/0DdZ;->LJJIJLIJ:I

    invoke-direct {v4, v8, v7, v3, v0}, LX/0Fiz;-><init>(ZZII)V

    invoke-direct {v5, p1, p2, v4}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    new-instance v4, LX/0GIV;

    new-instance v3, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    iget v0, p4, LX/0DdZ;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p4, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    new-instance v4, LX/0GIV;

    new-instance v3, LX/0DdU;

    iget-object v0, p4, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, LX/0DdU;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v4, v0, :cond_d

    invoke-virtual {p4}, LX/0DdZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0GIV;

    new-instance v3, LX/1W7S;

    invoke-virtual {p4}, LX/0DdZ;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1W7S;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p4, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/1WF7;->LIZ:Lbj7/u;

    iget-object v0, p4, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_e

    sget-object v5, Ldk7/d$h;->LIZ:Ldk7/d;

    iget-object v3, p0, LX/1WF7;->LIZ:Lbj7/u;

    iget-object v0, p4, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v5, v3, v0, v6, p5}, Ldk7/d;->LJ(Lbj7/u;Ljava/lang/String;ILX/0Jip;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->LIZ()Landroid/graphics/Typeface;

    move-result-object v5

    :cond_e
    new-instance v3, LX/0GIV;

    new-instance v0, LX/0DdL;

    invoke-direct {v0, v5}, LX/0DdL;-><init>(Landroid/graphics/Typeface;)V

    invoke-direct {v3, p1, p2, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v3, p4, LX/0DdZ;->LJI:I

    if-eq v3, v2, :cond_10

    const/4 v0, 0x6

    if-lt v3, v0, :cond_15

    const/16 v0, 0xa

    if-gt v3, v0, :cond_15

    :cond_10
    :goto_3
    const/16 v0, 0x1c

    if-lt v4, v0, :cond_14

    new-instance v0, LX/0GIV;

    new-instance v3, LX/0H6a;

    iget v4, p4, LX/0DdZ;->LJII:I

    iget v5, p4, LX/0DdZ;->LJI:I

    iget-object v6, p4, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p4, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    iget-boolean v9, p4, LX/0DdZ;->LJJIII:Z

    invoke-direct/range {v3 .. v9}, LX/0H6a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    iget v0, p4, LX/0DdZ;->LIZLLL:I

    if-ne v0, v1, :cond_13

    new-instance v2, LX/0GIV;

    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {v1, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-direct {v2, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void

    :cond_13
    if-ne v0, v2, :cond_12

    new-instance v2, LX/0GIV;

    new-instance v1, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v1, v0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-direct {v2, p1, p2, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_14
    new-instance v4, LX/0GIV;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-virtual {p4}, LX/0DdZ;->LJ()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-direct {v4, p1, p2, v3}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    iget v0, p4, LX/0DdZ;->LJII:I

    if-lez v0, :cond_11

    goto :goto_3
.end method

.method public final LIZJ(ILcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;)V
    .locals 38

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/lynx/react/bridge/mapbuffer/ReadableCompactArrayBuffer;->iterator()Ljava/util/Iterator;

    move-result-object v24

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1WF7;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    move/from16 v20, v0

    const/4 v3, 0x1

    const/16 v30, 0x1

    const/16 v29, -0x1

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v31, -0x1

    const/16 v18, 0x0

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const v8, 0x6258d727    # 1.0E21f

    if-eqz v0, :cond_25

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_22

    const/16 v0, 0x63

    if-eq v1, v0, :cond_21

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    :cond_0
    :goto_1
    move/from16 v3, v18

    :goto_2
    move/from16 v18, v3

    :goto_3
    move/from16 v3, v30

    :goto_4
    move/from16 v30, v3

    :cond_1
    :goto_5
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v6, :cond_0

    iput v0, v6, LX/1WFA;->LJFF:I

    goto :goto_1

    :pswitch_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v6, :cond_0

    iput v0, v6, LX/1WFA;->LJ:I

    goto :goto_1

    :pswitch_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v31

    move/from16 v3, v30

    goto :goto_4

    :pswitch_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v29

    goto/16 :goto_f

    :pswitch_4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v9

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v28

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v7

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v27

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v15

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WFF;

    invoke-interface {v11}, LX/1WFF;->LIZLLL()I

    move-result v14

    if-eqz v6, :cond_1

    new-instance v13, LX/0Dff;

    iget-object v11, v2, LX/1WF7;->LIZ:Lbj7/u;

    invoke-direct {v13, v11}, LX/0Dff;-><init>(Lbj7/u;)V

    new-instance v12, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v12}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v12, v9, v10}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v11, v28

    invoke-virtual {v12, v11}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v9, v10}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v9, v28

    invoke-virtual {v12, v9}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v7, v8}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v9, v27

    invoke-virtual {v12, v9}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v7, v8}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    move/from16 v7, v27

    invoke-virtual {v12, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v3, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v15}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v3, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v15}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v14}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-virtual {v12, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-virtual {v12, v14}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v12}, LX/0Dff;->LJIILLIIL(ILcom/lynx/react/bridge/ReadableArray;)Z

    iput-object v13, v6, LX/1WFA;->LJI:LX/0Dff;

    goto/16 :goto_1

    :pswitch_5
    new-instance v6, LX/1WFA;

    invoke-direct {v6}, LX/1WFA;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1WFA;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v6, :cond_0

    iput v1, v6, LX/1WFA;->LIZ:I

    iput v0, v6, LX/1WFA;->LIZIZ:I

    goto/16 :goto_1

    :pswitch_7
    const/4 v4, 0x0

    const/4 v0, 0x4

    new-array v1, v0, [I

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v1, v4

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    aput v0, v1, v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v3

    const/4 v0, 0x2

    aput v3, v1, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v3

    const/4 v0, 0x3

    aput v3, v1, v0

    if-eqz v6, :cond_0

    iput-object v1, v6, LX/1WFA;->LIZJ:[I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v7

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v7, :cond_2

    const/4 v1, 0x0

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v3, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v8

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v8, :cond_3

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {v3, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    new-instance v0, LX/0DLL;

    invoke-direct {v0, v3}, LX/0DLL;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v0, v5, LX/0DdZ;->LJJJ:LX/0DL6;

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    const/4 v8, 0x0

    const/4 v1, 0x4

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v1, :cond_4

    if-ne v7, v1, :cond_5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v7

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v7, :cond_6

    const/4 v1, 0x0

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v3, v4}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v8

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-lez v8, :cond_7

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v8, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v3, v7}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    new-instance v0, LX/1WDz;

    invoke-direct {v0, v3}, LX/1WDz;-><init>(Lcom/lynx/react/bridge/ReadableArray;)V

    iput-object v0, v5, LX/0DdZ;->LJJJ:LX/0DL6;

    goto/16 :goto_3

    :pswitch_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v3, v5, LX/0DdZ;->LJJIJIL:I

    iput v1, v5, LX/0DdZ;->LJJIJL:I

    iput v0, v5, LX/0DdZ;->LJJIJLIJ:I

    goto/16 :goto_1

    :pswitch_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v30, :cond_1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v0, v5, LX/0DdZ;->LIZLLL:I

    goto/16 :goto_1

    :pswitch_c
    new-instance v26, LX/0Dc1;

    invoke-direct/range {v26 .. v26}, LX/0Dc1;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    move-object/from16 v0, v26

    iput v1, v0, LX/0Dc1;->LIZ:I

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    double-to-float v1, v3

    move-object/from16 v0, v26

    iput v1, v0, LX/0Dc1;->LIZIZ:F

    move/from16 v3, v30

    const/16 v22, 0x1

    goto/16 :goto_4

    :pswitch_d
    if-nez v30, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v8, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v4, v0

    iput-boolean v3, v5, LX/0DdZ;->LJIJJLI:Z

    iput v8, v5, LX/0DdZ;->LJJ:F

    iput v7, v5, LX/0DdZ;->LJIL:F

    iput v4, v5, LX/0DdZ;->LJJI:F

    goto/16 :goto_1

    :pswitch_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v8

    if-nez v30, :cond_a

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v8, :cond_1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    if-gtz v8, :cond_b

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DdZ;->LJJIFFI:[F

    goto/16 :goto_1

    :cond_b
    new-array v7, v8, [F

    const/4 v1, 0x0

    :cond_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    double-to-float v0, v3

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_c

    iput-object v7, v5, LX/0DdZ;->LJJIFFI:[F

    goto/16 :goto_1

    :pswitch_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v12

    if-nez v30, :cond_d

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v12, :cond_1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    if-gtz v12, :cond_e

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DdZ;->LJJII:Ljava/util/List;

    goto/16 :goto_1

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :cond_f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v9

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v8

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    double-to-float v1, v3

    new-instance v0, LX/1WFE;

    invoke-direct {v0, v7, v1, v9, v8}, LX/1WFE;-><init>(FFII)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v12, :cond_f

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v11, 0x0

    :cond_10
    iput-object v11, v5, LX/0DdZ;->LJJII:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v25

    const/16 v26, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_11
    const/4 v7, 0x1

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v3

    const/4 v1, -0x1

    move/from16 v0, v29

    if-eq v0, v1, :cond_14

    new-instance v4, LX/0DdW;

    invoke-direct {v4}, LX/0DdW;-><init>()V

    iput-boolean v7, v4, LX/0Dc2;->LLJJJ:Z

    if-eqz v26, :cond_11

    move-object/from16 v0, v26

    iget v1, v0, LX/0Dc1;->LIZ:I

    move-object/from16 v0, v26

    iget v0, v0, LX/0Dc1;->LIZIZ:F

    iput v1, v4, LX/0Dc2;->LL:I

    iput v0, v4, LX/0Dc2;->LLJJIJI:F

    :cond_11
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v25

    iput v0, v4, LX/0DdW;->LLJJJJLIIL:I

    new-instance v1, LX/0GIV;

    move/from16 v0, v25

    invoke-direct {v1, v0, v3, v4}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    if-ltz v31, :cond_13

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tap"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0GIV;

    new-instance v1, LX/0Dck;

    sget-object v33, LX/0FB3;->Undefined:LX/0FB3;

    const/16 v34, 0x1

    sget-object v36, LX/0FB8;->Unset:LX/0FB8;

    new-instance v37, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct/range {v37 .. v37}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    move-object/from16 v30, v1

    move-object/from16 v32, v5

    move-object/from16 v35, v33

    invoke-direct/range {v30 .. v37}, LX/0Dck;-><init>(ILjava/util/Map;LX/0FB3;ZLX/0FB3;LX/0FB8;Lcom/lynx/react/bridge/ReadableMap;)V

    move/from16 v0, v25

    invoke-direct {v4, v0, v3, v1}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/16 v29, -0x1

    const/16 v31, -0x1

    const/16 v25, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    if-eqz v6, :cond_1d

    iget-object v0, v6, LX/1WFA;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_12

    new-instance v4, LX/1WF8;

    iget v8, v6, LX/1WFA;->LIZ:I

    iget v1, v6, LX/1WFA;->LIZIZ:I

    iget-object v0, v6, LX/1WFA;->LIZJ:[I

    invoke-direct {v4, v8, v1, v0}, LX/1WF8;-><init>(II[I)V

    iput-boolean v7, v4, LX/0Dc2;->LLJJJ:Z

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/1WER;

    iget-object v0, v2, LX/1WF7;->LIZ:Lbj7/u;

    invoke-direct {v9, v0, v4}, LX/1WER;-><init>(Lbj7/u;LX/1WF8;)V

    iput-object v9, v4, LX/1WF8;->LLJLLL:LX/0D7I;

    iget v10, v4, LX/0Dfr;->LLJJJJ:I

    iget v11, v4, LX/0Dfr;->LLJJJIL:I

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v0, v4, LX/1WF8;->LLJLLL:LX/0D7I;

    iput-boolean v7, v0, LX/0D7I;->LLLILZJ:Z

    iget-object v0, v6, LX/1WFA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    iget v1, v6, LX/1WFA;->LJ:I

    if-eq v1, v7, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    sget-object v1, LX/0DrV;->LIZ:LX/0Drj;

    :goto_d
    iget-object v0, v9, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v1, v9, LX/0D7I;->LLJLLIL:LX/0DrV;

    iget-wide v0, v9, LX/0D7I;->LL:J

    const-wide/16 v7, 0x10

    or-long/2addr v0, v7

    iput-wide v0, v9, LX/0D7I;->LL:J

    :cond_15
    iget v0, v6, LX/1WFA;->LJFF:I

    if-gtz v0, :cond_16

    const/4 v0, 0x0

    :cond_16
    iput v0, v9, LX/0D7I;->LLJZIJLIL:I

    if-eqz v26, :cond_17

    move-object/from16 v0, v26

    iget v1, v0, LX/0Dc1;->LIZ:I

    move-object/from16 v0, v26

    iget v0, v0, LX/0Dc1;->LIZIZ:F

    iput v1, v4, LX/0Dc2;->LL:I

    iput v0, v4, LX/0Dc2;->LLJJIJI:F

    :cond_17
    iget-object v0, v6, LX/1WFA;->LJI:LX/0Dff;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/0DfV;->LIZIZ:LX/0DgW;

    if-eqz v7, :cond_18

    iget v1, v6, LX/1WFA;->LIZ:I

    iget v0, v6, LX/1WFA;->LIZIZ:I

    invoke-virtual {v7, v12, v12, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/1WFA;->LJI:LX/0Dff;

    iput-object v0, v4, LX/0Dfr;->LLJLILLLLZIIL:LX/0Dff;

    :cond_18
    invoke-virtual {v9}, LX/0D7I;->LJJIIJ()V

    if-eqz v5, :cond_19

    iget v0, v5, LX/0DdZ;->LJIILL:F

    iput v0, v4, LX/0Dfr;->LLJLIL:F

    :cond_19
    new-instance v1, LX/0GIV;

    move/from16 v0, v25

    invoke-direct {v1, v0, v3, v4}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1a
    sget-object v1, LX/0DrV;->LIZJ:LX/0Ds0;

    goto :goto_d

    :cond_1b
    sget-object v1, LX/0DrV;->LIZLLL:LX/0DsN;

    goto :goto_d

    :cond_1c
    sget-object v1, LX/0DrV;->LIZIZ:LX/0Dru;

    goto :goto_d

    :cond_1d
    new-instance v0, LX/1WEJ;

    invoke-direct {v0, v2}, LX/1WEJ;-><init>(LX/1WF7;)V

    const/4 v12, 0x0

    move-object v6, v2

    move/from16 v7, v25

    move v8, v3

    move-object/from16 v9, v21

    move-object v10, v5

    move-object v11, v0

    invoke-virtual/range {v6 .. v12}, LX/1WF7;->LIZIZ(IILjava/util/List;LX/0DdZ;LX/1WEJ;Z)V

    goto/16 :goto_c

    :pswitch_12
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->getString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v0, LX/1WEJ;

    invoke-direct {v0, v2}, LX/1WEJ;-><init>(LX/1WF7;)V

    move-object v7, v2

    move-object/from16 v10, v21

    move-object v11, v5

    move-object v12, v0

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/1WF7;->LIZIZ(IILjava/util/List;LX/0DdZ;LX/1WEJ;Z)V

    move/from16 v3, v18

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v5, LX/0DdZ;->LJIILIIL:F

    move/from16 v0, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v20

    goto/16 :goto_f

    :pswitch_14
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    goto :goto_f

    :pswitch_15
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v30, :cond_1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v0, v5, LX/0DdZ;->LJIIIIZZ:I

    goto/16 :goto_1

    :pswitch_16
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v30, :cond_1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v0, v5, LX/0DdZ;->LJIIIZ:I

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    iput v0, v5, LX/0DdZ;->LJI:I

    goto :goto_f

    :pswitch_18
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v1

    if-eq v1, v3, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v0, v5, LX/0DdZ;->LJII:I

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x2

    goto :goto_e

    :pswitch_19
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    goto :goto_f

    :pswitch_1a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    double-to-float v0, v3

    iput v0, v5, LX/0DdZ;->LJIIJJI:F

    :goto_f
    move/from16 v3, v18

    goto/16 :goto_2

    :pswitch_1b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v3

    double-to-float v0, v3

    if-eqz v30, :cond_1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1f

    cmpg-float v1, v0, v9

    if-gez v1, :cond_20

    :cond_1f
    const v0, 0x6258d727    # 1.0E21f

    :cond_20
    iput v0, v5, LX/0DdZ;->LJIIJ:F

    goto/16 :goto_1

    :cond_21
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v0

    if-eqz v30, :cond_1

    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    iput v0, v5, LX/0DdZ;->LIZ:I

    goto/16 :goto_4

    :cond_22
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LIZLLL()I

    move-result v7

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v7, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WFF;

    invoke-interface {v0}, LX/1WFF;->LJFF()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushDouble(D)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_23
    invoke-virtual {v2, v5}, LX/1WF7;->LIZLLL(LX/0DdZ;)LX/0DdZ;

    move-result-object v5

    invoke-static {v4}, LX/0G88;->LJII(Lcom/lynx/react/bridge/ReadableArray;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    iput-object v0, v5, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    move/from16 v3, v30

    const/16 v23, 0x1

    goto/16 :goto_4

    :cond_25
    invoke-virtual/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;->length()I

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    :goto_11
    if-ltz v4, :cond_2d

    move-object/from16 v0, v21

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GIV;

    if-eqz v23, :cond_27

    iget-object v0, v6, LX/0GIV;->LIZJ:Ljava/lang/Object;

    instance-of v0, v0, LX/1W7S;

    if-eqz v0, :cond_27

    if-nez v3, :cond_26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    :goto_12
    if-ltz v7, :cond_2b

    iget v1, v6, LX/0GIV;->LIZ:I

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIV;

    iget v0, v0, LX/0GIV;->LIZ:I

    if-lt v1, v0, :cond_2a

    iget v1, v6, LX/0GIV;->LIZIZ:I

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIV;

    iget v0, v0, LX/0GIV;->LIZIZ:I

    if-gt v1, v0, :cond_2a

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIV;

    iget-object v7, v0, LX/0GIV;->LIZJ:Ljava/lang/Object;

    check-cast v7, LX/1W7S;

    iget-object v0, v7, LX/1W7S;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v7, LX/1W7S;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v7, LX/1W7S;->LLJJIJI:Ljava/lang/String;

    :goto_13
    iget-object v0, v6, LX/0GIV;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/1W7S;

    iput-object v1, v0, LX/1W7S;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, LX/0GIV;->LIZ(Landroid/text/SpannableStringBuilder;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1W7S;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1W7S;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_29
    iget-object v1, v7, LX/1W7S;->LL:Ljava/lang/String;

    goto :goto_13

    :cond_2a
    add-int/lit8 v0, v7, -0x1

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move v7, v0

    goto :goto_12

    :cond_2b
    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LX/0DdZ;->LIZJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_2c
    const/4 v1, 0x0

    goto :goto_13

    :cond_2d
    if-nez v5, :cond_2e

    return-void

    :cond_2e
    if-eqz v22, :cond_30

    move/from16 v0, v20

    neg-float v7, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v1

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v0

    mul-float v20, v20, v1

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v20

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v20, v20, v0

    iget v1, v5, LX/0DdZ;->LJIIJ:F

    cmpl-float v0, v1, v8

    if-eqz v0, :cond_2f

    move v9, v1

    :cond_2f
    new-instance v3, LX/0DcH;

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0DcH;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    :goto_14
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_30

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dc2;

    iput-object v3, v0, LX/0Dc2;->LLJJIJIL:LX/0DcH;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_30
    move/from16 v0, v18

    iput-boolean v0, v5, LX/0DdZ;->LJIILLIIL:Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0DdZ;->LJIIZILJ:Z

    new-instance v1, LX/1WFB;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v5}, LX/1WFB;-><init>(Ljava/lang/CharSequence;LX/0DdZ;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v0, v16

    iput-object v0, v1, LX/1WFB;->LIZJ:Ljava/util/HashMap;

    :cond_31
    iget-object v0, v2, LX/1WF7;->LIZJ:Landroid/util/SparseArray;

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LIZLLL(LX/0DdZ;)LX/0DdZ;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LX/0DdZ;

    invoke-direct {p1}, LX/0DdZ;-><init>()V

    iget-object v0, p0, LX/1WF7;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/0Di4;->LIZIZ(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, LX/0DdZ;->LJIILIIL:F

    :cond_0
    return-object p1
.end method

.method public final LJ(IFIFI[F)[F
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1WF7;->LIZJ:Landroid/util/SparseArray;

    move/from16 v8, p1

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WFB;

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v9, p6

    array-length v0, v9

    div-int/lit8 v0, v0, 0x4

    if-ge v6, v0, :cond_1

    mul-int/lit8 v12, v6, 0x4

    aget v0, v9, v12

    float-to-int v0, v0

    iget-object v1, v7, LX/1WFB;->LIZJ:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DdW;

    if-eqz v5, :cond_0

    add-int/lit8 v0, v12, 0x1

    aget v0, v9, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    add-int/lit8 v0, v12, 0x2

    aget v0, v9, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    add-int/lit8 v0, v12, 0x3

    aget v0, v9, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    iput v4, v5, LX/0DdW;->LLJJJJ:I

    iput v11, v5, LX/0DdW;->LLJJJIL:I

    iput v9, v5, LX/0DdW;->LLJJJJJIL:I

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {p3 .. p3}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v14

    invoke-static/range {p5 .. p5}, LX/0DZh;->fromInt(I)LX/0DZh;

    move-result-object v15

    new-instance v0, LX/1WEJ;

    invoke-direct {v0, v3}, LX/1WEJ;-><init>(LX/1WF7;)V

    const/4 v0, 0x3

    new-array v5, v0, [F

    iget-object v1, v3, LX/1WF7;->LIZJ:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WFB;

    if-eqz v1, :cond_7

    new-instance v11, LX/0Ddy;

    iget-object v12, v1, LX/1WFB;->LIZ:Ljava/lang/CharSequence;

    iget-object v13, v1, LX/1WFB;->LIZIZ:LX/0DdZ;

    const/16 v20, 0x1

    const/4 v4, 0x1

    move/from16 v17, p4

    move/from16 v16, p2

    move/from16 v19, v2

    move/from16 v21, v20

    move/from16 v18, v2

    invoke-direct/range {v11 .. v21}, LX/0Ddy;-><init>(Ljava/lang/CharSequence;LX/0DdZ;LX/0DZh;LX/0DZh;FFIZZZ)V

    new-instance v6, LX/0Ddp;

    iget-object v5, v3, LX/1WF7;->LIZ:Lbj7/u;

    invoke-direct {v6, v5, v11}, LX/0Ddp;-><init>(Lbj7/u;LX/0Ddy;)V

    invoke-virtual {v6}, LX/0Ddp;->LJIIIIZZ()I

    move-result v5

    int-to-float v12, v5

    invoke-virtual {v6}, LX/0Ddp;->LJI()I

    move-result v5

    int-to-float v11, v5

    iget-object v7, v6, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v9

    invoke-virtual {v6}, LX/0Ddp;->LJII()I

    move-result v13

    mul-int/lit8 v5, v13, 0x3

    add-int/lit8 v5, v5, 0x4

    new-array v5, v5, [F

    aput v11, v5, v2

    aput v12, v5, v20

    int-to-float v11, v9

    const/4 v9, 0x2

    aput v11, v5, v9

    int-to-float v9, v13

    aput v9, v5, v0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_2

    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v15

    invoke-virtual {v7, v11}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v12

    mul-int/lit8 v0, v11, 0x3

    add-int/lit8 v14, v0, 0x4

    int-to-float v0, v9

    aput v0, v5, v14

    add-int/lit8 v9, v14, 0x1

    int-to-float v0, v15

    aput v0, v5, v9

    add-int/lit8 v9, v14, 0x2

    int-to-float v0, v12

    aput v0, v5, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-lez v13, :cond_4

    add-int/lit8 v9, v13, -0x1

    iget-object v0, v1, LX/1WFB;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v12

    mul-int/lit8 v0, v9, 0x3

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v14, v0, 0x2

    aget v0, v5, v15

    float-to-int v11, v0

    aget v0, v5, v14

    float-to-int v9, v0

    iget v0, v6, LX/0Ddp;->LIZJ:I

    if-lez v0, :cond_5

    move v9, v0

    :cond_3
    :goto_2
    int-to-float v0, v9

    aput v0, v5, v14

    int-to-float v0, v12

    aput v0, v5, v15

    :cond_4
    new-instance v11, LX/0DeC;

    iget-object v0, v1, LX/1WFB;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v0, LX/0DdZ;->LJIILLIIL:Z

    invoke-direct {v11, v7, v0, v10, v2}, LX/0DeC;-><init>(Landroid/text/Layout;ZLjava/util/Set;Z)V

    new-instance v7, Landroid/graphics/PointF;

    iget v2, v6, LX/0Ddp;->LIZLLL:F

    iget v0, v6, LX/0Ddp;->LJ:F

    invoke-direct {v7, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v7, v11, LX/0DeC;->LJ:Landroid/graphics/PointF;

    iget-object v0, v1, LX/1WFB;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, v11, LX/0DeC;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/1WFB;->LIZIZ:LX/0DdZ;

    iget v9, v0, LX/0DdZ;->LJIIIZ:I

    invoke-virtual {v6}, LX/0Ddp;->LJII()I

    move-result v7

    iget v2, v6, LX/0Ddp;->LIZJ:I

    iget-object v0, v1, LX/1WFB;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v6}, LX/0Ddp;->LIZLLL()F

    move-result v0

    iput v9, v11, LX/0DeC;->LJIIIZ:I

    iput v7, v11, LX/0DeC;->LJII:I

    iput v2, v11, LX/0DeC;->LJIIIIZZ:I

    iput v1, v11, LX/0DeC;->LJIIJ:I

    iput v0, v11, LX/0DeC;->LJIIJJI:F

    iput-boolean v4, v11, LX/0DeC;->LJIIL:Z

    iget-object v0, v3, LX/1WF7;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v5

    :cond_5
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lt v13, v0, :cond_6

    iget-object v0, v1, LX/1WFB;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIIZ:I

    if-nez v0, :cond_3

    :cond_6
    sub-int v9, v12, v11

    goto :goto_2

    :cond_7
    return-object v5
.end method
