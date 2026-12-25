.class public final LX/02F8;
.super LX/020i;
.source "SourceFile"


# instance fields
.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/020i;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/02F8;->LJI:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/02F8;->LJIIIIZZ:F

    iput v0, p0, LX/02F8;->LJIIIZ:F

    iput v0, p0, LX/02F8;->LJIIJ:F

    iput v0, p0, LX/02F8;->LJIIJJI:F

    iput v0, p0, LX/02F8;->LJIIL:F

    iput v0, p0, LX/02F8;->LJIILIIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/01RX;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->KeyPosition:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    sget-object v0, LX/01RQ;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v0, LX/01RQ;->LIZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    sget-boolean v0, LX/02Kl;->LLLLLLLLL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/01RI;->LIZIZ:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, LX/01RI;->LIZIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5, v6}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01RI;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_2

    invoke-static {v5, v6}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01RI;->LIZJ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v0, p0, LX/01RI;->LIZIZ:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/01RI;->LIZIZ:I

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/01RI;->LIZ:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/01RI;->LIZ:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_3

    invoke-static {v5, v6}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02F8;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v1, LX/01Or;->LIZJ:[Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, LX/02F8;->LJFF:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget v0, p0, LX/020i;->LJ:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/020i;->LJ:I

    goto :goto_1

    :pswitch_4
    iget v0, p0, LX/02F8;->LJII:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/02F8;->LJII:I

    goto :goto_1

    :pswitch_5
    iget v0, p0, LX/02F8;->LJIIJ:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/02F8;->LJIIJ:F

    goto :goto_1

    :pswitch_6
    iget v0, p0, LX/02F8;->LJIIJJI:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/02F8;->LJIIJJI:F

    goto :goto_1

    :pswitch_7
    iget v0, p0, LX/02F8;->LJIIIZ:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/02F8;->LJIIIIZZ:F

    iput v0, p0, LX/02F8;->LJIIIZ:F

    goto/16 :goto_1

    :pswitch_8
    iget v0, p0, LX/02F8;->LJIILJJIL:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/02F8;->LJIILJJIL:I

    goto/16 :goto_1

    :pswitch_9
    iget v0, p0, LX/02F8;->LJI:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/02F8;->LJI:I

    goto/16 :goto_1

    :pswitch_a
    iget v0, p0, LX/02F8;->LJIIIIZZ:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/02F8;->LJIIIIZZ:F

    goto/16 :goto_1

    :pswitch_b
    iget v0, p0, LX/02F8;->LJIIIZ:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, LX/02F8;->LJIIIZ:F

    goto/16 :goto_1

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
