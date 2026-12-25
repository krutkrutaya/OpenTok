.class public LX/10ZO;
.super LX/10ZK;
.source "SourceFile"


# instance fields
.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0qMk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Landroid/graphics/Rect;

.field public final LLJJJJJIL:Landroid/graphics/Rect;

.field public final LLJJJJLIIL:LX/0157;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/animation/ValueAnimator;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qMk;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:F

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qMk;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10ZO;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10ZK;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJJJJJIL:Landroid/graphics/Rect;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZ(F)I

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    iput-object v0, p0, LX/10ZO;->LLJJJJLIIL:LX/0157;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10ZO;->LLJLILLLLZIIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJLLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/10ZO;->LLJLLL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/10ZO;->LLJZIJLIL:I

    return-void
.end method


# virtual methods
.method public LIZ(JLjava/util/List;)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v15, p0

    iput-object v1, v15, LX/10ZO;->LLLFFI:Ljava/util/List;

    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v3, v0, LX/10ZN;->LIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v3

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/10ZN;->LIZ:F

    :cond_0
    move-wide/from16 v4, p1

    iput-wide v4, v15, LX/10ZO;->LLLFZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addLyrics inputCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lyricsType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currProgress="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v15, LX/10ZO;->LLJJIJI:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "CommonLyricDisplay"

    invoke-static {v14, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v2, v15, LX/10ZO;->LLJZ:I

    iget-object v0, v15, LX/10ZO;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v15, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v15, LX/10ZO;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v15, LX/10ZO;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v15, LX/10ZO;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v15, LX/10ZO;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput v2, v15, LX/10ZO;->LLJJL:I

    const/4 v0, -0x1

    iput v0, v15, LX/10ZO;->LLJZIJLIL:I

    iput-boolean v2, v15, LX/10ZO;->LLJLIL:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, LX/0qMk;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v13, v0, LX/10ZN;->LIZ:F

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v12, v0, LX/10ZN;->LJFF:Landroid/graphics/Paint;

    iput v2, v15, LX/10ZO;->LLJZ:I

    iput v13, v15, LX/10ZO;->LLLFF:F

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_3

    iget v0, v15, LX/10ZO;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/10ZO;->LLJJIJIL:I

    iget v0, v15, LX/10ZO;->LLJZ:I

    if-ge v0, v1, :cond_2

    iget-object v1, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v1, v0, LX/10ZN;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, LX/0qMk;-><init>()V

    new-instance v2, LX/0qMk;

    invoke-direct {v2}, LX/0qMk;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v21

    iget-object v11, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_5

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    move-object/from16 v0, v21

    iget v0, v0, LX/0qMk;->LIZ:I

    iput v0, v6, LX/0qMk;->LIZ:I

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0qMk;->LIZJ:Ljava/lang/String;

    iget v0, v15, LX/10ZO;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/10ZO;->LLJJIJIL:I

    iget v0, v15, LX/10ZO;->LLJZ:I

    if-ge v0, v1, :cond_6

    iget-object v0, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v21

    iget v0, v0, LX/0qMk;->LIZ:I

    add-int/lit16 v0, v0, 0xfa0

    iput v0, v2, LX/0qMk;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0qMk;->LIZJ:Ljava/lang/String;

    iget v0, v15, LX/10ZO;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/10ZO;->LLJJIJIL:I

    iget v0, v15, LX/10ZO;->LLJZ:I

    if-ge v0, v1, :cond_2

    iget-object v0, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v15}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v1, v0, LX/10ZN;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v11, LX/0qMk;

    invoke-direct {v11}, LX/0qMk;-><init>()V

    new-instance v20, LX/0qMk;

    invoke-direct/range {v20 .. v20}, LX/0qMk;-><init>()V

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v21

    iget-object v10, v0, LX/0qMk;->LIZLLL:[Ljava/lang/String;

    if-eqz v10, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v21

    iget v0, v0, LX/0qMk;->LIZ:I

    move/from16 v16, v0

    array-length v3, v10

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    aget-object v1, v10, v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0qMk;->LJ:[I

    if-eqz v1, :cond_8

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0qMk;->LJ:[I

    if-eqz v1, :cond_8

    array-length v0, v1

    if-ge v2, v0, :cond_8

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v0, v1, v2

    add-int v16, v16, v0

    goto :goto_5

    :cond_a
    move-object/from16 v0, v21

    iget v0, v0, LX/0qMk;->LIZ:I

    iput v0, v11, LX/0qMk;->LIZ:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v11, LX/0qMk;->LIZLLL:[Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v11, LX/0qMk;->LJ:[I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    iget-object v1, v11, LX/0qMk;->LJ:[I

    if-eqz v1, :cond_b

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    iget-boolean v0, v15, LX/10ZO;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0qMk;->LIZJ:Ljava/lang/String;

    :goto_7
    iget v0, v15, LX/10ZO;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/10ZO;->LLJJIJIL:I

    iget v0, v15, LX/10ZO;->LLJZ:I

    if-ge v0, v1, :cond_d

    iget-object v0, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v1, v16

    move-object/from16 v0, v20

    iput v1, v0, LX/0qMk;->LIZ:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0qMk;->LIZLLL:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0qMk;->LJ:[I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_10

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0qMk;->LJ:[I

    if-eqz v1, :cond_e

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v1, v2

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0qMk;->LIZJ:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    iget v0, v15, LX/10ZO;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/10ZO;->LLJJIJIL:I

    iget v0, v15, LX/10ZO;->LLJZ:I

    if-ge v0, v1, :cond_2

    iget-object v1, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    iget-wide v1, v15, LX/10ZO;->LLJJIJI:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_12

    move-wide v1, v4

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v15, v1, v2, v0}, LX/10ZO;->LIZLLL(JLkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, v15, LX/10ZO;->LLJJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addLyrics resolved adjustedCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curShowIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, LX/10ZO;->LLJJL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iput-object v1, v15, LX/10ZO;->LLLF:Ljava/util/List;

    return-void

    :cond_14
    return-void
.end method

.method public final LIZIZ(JLkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget v1, v7, LX/10ZO;->LLJJL:I

    iget-object v0, v7, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    iget v0, v7, LX/10ZO;->LLJJL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qMk;

    iget v1, v7, LX/10ZO;->LLJZIJLIL:I

    iget v0, v7, LX/10ZO;->LLJJL:I

    const-string v20, ""

    if-eq v1, v0, :cond_2

    iget-object v0, v14, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-virtual {v7, v0}, LX/10ZO;->LJI(Ljava/lang/String;)V

    iget v0, v7, LX/10ZO;->LLJJL:I

    iput v0, v7, LX/10ZO;->LLJZIJLIL:I

    :cond_2
    iget-object v0, v14, LX/0qMk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/10ZO;->LJFF(Ljava/lang/String;)F

    move-result v19

    iget v0, v14, LX/0qMk;->LIZ:I

    int-to-long v0, v0

    move-wide/from16 v5, p1

    sub-long v3, v5, v0

    invoke-virtual {v7}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v1, v0, LX/10ZN;->LJIIIIZZ:I

    const/4 v0, 0x3

    const-string v18, "\" start="

    const-string v15, " lyric=\""

    const-string v13, " lineIndex="

    const-string v12, "CommonLyricDisplay"

    if-ne v1, v0, :cond_9

    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v14, LX/0qMk;->LJ:[I

    if-eqz v11, :cond_8

    array-length v0, v11

    move/from16 v21, v0

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v21

    if-ge v10, v0, :cond_8

    iget-object v0, v14, LX/0qMk;->LJFF:[I

    if-eqz v0, :cond_7

    aget v1, v0, v10

    :goto_1
    aget v0, v11, v10

    int-to-long v8, v0

    int-to-long v1, v1

    add-long/2addr v8, v1

    iget-object v0, v14, LX/0qMk;->LIZLLL:[Ljava/lang/String;

    if-eqz v0, :cond_3

    aget-object v0, v0, v10

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v0, v20

    :cond_4
    cmp-long v16, v3, v8

    if-gez v16, :cond_6

    cmp-long v8, v3, v1

    if-ltz v8, :cond_8

    sub-long/2addr v3, v1

    invoke-virtual {v7, v0}, LX/10ZO;->LJFF(Ljava/lang/String;)F

    move-result v1

    aget v0, v11, v10

    int-to-float v0, v0

    div-float/2addr v1, v0

    long-to-float v0, v3

    mul-float/2addr v1, v0

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p3

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7, v3}, LX/10ZO;->LJFF(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculateLineProgress[KRC] playTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/10ZO;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0qMk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0qMk;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " completedWords=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" distance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lineLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v3, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    iget-object v4, v7, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    move/from16 v7, v19

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/0OyH;->LIZ(Landroid/graphics/RectF;IIFF)V

    return-void

    :cond_6
    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    long-to-float v8, v3

    iget-object v0, v14, LX/0qMk;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v0

    mul-float v1, v19, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "calculateLineProgress[LRC] playTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/10ZO;->LLJJL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0qMk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0qMk;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/0qMk;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0qMk;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " distance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " percent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v2, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    iget-object v3, v7, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    move/from16 v6, v19

    move v7, v1

    invoke-virtual/range {v2 .. v7}, LX/0OyH;->LIZ(Landroid/graphics/RectF;IIFF)V

    return-void
.end method

.method public final LIZJ(FFILandroid/graphics/Canvas;)V
    .locals 5

    iget v1, p0, LX/10ZO;->LLJJL:I

    add-int/2addr v1, p3

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    iget v0, p0, LX/10ZO;->LLJJL:I

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, p3

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, p3

    int-to-float v3, v0

    add-float/2addr v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, LX/10ZO;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-gez v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, p3

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p4, v1, p1, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(JLkotlin/jvm/functions/Function1;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->LIZ:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->LIZ:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    const/4 v3, 0x2

    const/4 v7, 0x3

    if-gez v2, :cond_3

    if-lez v4, :cond_3

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    if-eq v0, v7, :cond_0

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/10ZO;->LIZIZ(JLkotlin/jvm/functions/Function1;)V

    :cond_1
    add-int/lit8 v5, v4, -0x1

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_6

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    if-eq v0, v7, :cond_4

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LJIIIIZZ:I

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, LX/10ZO;->LIZIZ(JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    return v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LX/10ZO;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10ZO;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v2, v0, LX/10ZN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/10ZO;->LLJLLIL:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LJFF(Ljava/lang/String;)F
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/10ZO;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10ZO;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/10ZO;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v1, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    iget-object v0, p0, LX/10ZO;->LLJJJJLIIL:LX/0157;

    invoke-virtual {v0, p1}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0OyH;->LIZ:Z

    return-void
.end method

.method public final getAddedLines()I
    .locals 1

    iget v0, p0, LX/10ZO;->LLJZ:I

    return v0
.end method

.method public final getAnimationY()I
    .locals 1

    iget v0, p0, LX/10ZO;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getCountDownEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCurShowIndex()I
    .locals 1

    iget v0, p0, LX/10ZO;->LLJJL:I

    return v0
.end method

.method public final getCurToAddLineIndex()I
    .locals 1

    iget v0, p0, LX/10ZO;->LLJJIJIL:I

    return v0
.end method

.method public final getCurrMusicProcess()J
    .locals 2

    iget-wide v0, p0, LX/10ZO;->LLJJIJI:J

    return-wide v0
.end method

.method public getCurrentLyrics()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0qMk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDynamicRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getFormatter()LX/0157;
    .locals 1

    iget-object v0, p0, LX/10ZO;->LLJJJJLIIL:LX/0157;

    return-object v0
.end method

.method public final getInScroll()Z
    .locals 1

    iget-boolean v0, p0, LX/10ZO;->LLL:Z

    return v0
.end method

.method public final getLastMusicProcess()J
    .locals 2

    iget-wide v0, p0, LX/10ZO;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final getLyricsLineInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0qMk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLyricsRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/10ZO;->LLJJJJ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getPrevShowIndex()I
    .locals 1

    iget v0, p0, LX/10ZO;->LLJZIJLIL:I

    return v0
.end method

.method public final getProgress()J
    .locals 2

    iget-wide v0, p0, LX/10ZO;->LLJJIJI:J

    return-wide v0
.end method

.method public final getScrollAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/10ZO;->LLJL:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getTextMeasuredLengthMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10ZO;->LLJLL:Ljava/util/Map;

    return-object v0
.end method

.method public final getlyricsLineCount()I
    .locals 1

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v10, v0

    const/4 v11, 0x0

    move-object v6, p1

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    iget v1, p0, LX/10ZO;->LLJJL:I

    iget-object v0, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/10ZO;->LLJJJ:Ljava/util/ArrayList;

    iget v0, p0, LX/10ZO;->LLJJL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMk;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0qMk;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v1, p0, LX/10ZO;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, LX/10ZO;->LJ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v1, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v1, v0}, LX/0OyH;->LIZIZ(I)F

    move-result v3

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v2, v0, LX/10ZN;->LIZLLL:LX/0OyH;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    iget v1, p0, LX/10ZO;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/10ZO;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, LX/0OyH;->LIZJ(ILandroid/graphics/Rect;)F

    move-result v2

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v0, v0, LX/10ZN;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v3, v2, v1, v6}, LX/10ZO;->LIZJ(FFILandroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget v1, v0, LX/10ZN;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/10ZO;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v0

    iget-object v0, v0, LX/10ZN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/10ZK;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_1

    iget v0, p0, LX/10ZO;->LLLFF:F

    float-to-int v0, v0

    if-eq v0, p1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, LX/10ZK;->getConfig()LX/10ZN;

    move-result-object v1

    int-to-float v0, p1

    iput v0, v1, LX/10ZN;->LIZ:F

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10ZO;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/10ZO;->LLLFFI:Ljava/util/List;

    iget-wide v0, p0, LX/10ZO;->LLLFZ:J

    invoke-virtual {p0, v0, v1, v2}, LX/10ZO;->LIZ(JLjava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final setAddedLines(I)V
    .locals 0

    iput p1, p0, LX/10ZO;->LLJZ:I

    return-void
.end method

.method public final setAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10ZO;->LLJLIL:Z

    return-void
.end method

.method public final setAnimatingHide(Z)V
    .locals 0

    return-void
.end method

.method public final setAnimationY(I)V
    .locals 0

    iput p1, p0, LX/10ZO;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setCurShowIndex(I)V
    .locals 0

    iput p1, p0, LX/10ZO;->LLJJL:I

    return-void
.end method

.method public final setCurToAddLineIndex(I)V
    .locals 0

    iput p1, p0, LX/10ZO;->LLJJIJIL:I

    return-void
.end method

.method public final setCurrMusicProcess(J)V
    .locals 0

    iput-wide p1, p0, LX/10ZO;->LLJJIJI:J

    return-void
.end method

.method public final setInScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10ZO;->LLL:Z

    return-void
.end method

.method public final setLastMusicProcess(J)V
    .locals 0

    iput-wide p1, p0, LX/10ZO;->LLJJIJIIJIL:J

    return-void
.end method

.method public final setPrevShowIndex(I)V
    .locals 0

    iput p1, p0, LX/10ZO;->LLJZIJLIL:I

    return-void
.end method

.method public final setScrollAnimator(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/10ZO;->LLJL:Landroid/animation/ValueAnimator;

    return-void
.end method
