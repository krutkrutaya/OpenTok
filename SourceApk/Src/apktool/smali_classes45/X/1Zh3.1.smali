.class public final LX/1Zh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DMj;


# instance fields
.field public final LIZ:LX/0PGq;

.field public LIZIZ:Z

.field public final LIZJ:LX/1aED;

.field public final LIZLLL:LX/1Di4;

.field public LJ:Landroid/content/res/Configuration;

.field public LJFF:LX/1Zgh;

.field public LJI:LX/0PGo;

.field public LJII:LX/1Zh8;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/03GF;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:I

.field public LJIJI:Landroid/view/View;

.field public LJIJJ:Ljava/lang/Integer;

.field public LJIJJLI:I

.field public final LJIL:LX/1Zh5;

.field public final LJJ:LX/1Zh6;

.field public LJJI:Z

.field public LJJIFFI:Z

.field public final LJJII:LX/1ZhE;

.field public final LJJIII:LY/ARunnableS92S0100000_43_I1;

.field public final LJJIIJ:LY/ARunnableS92S0100000_43_I1;

.field public final LJJIIJZLJL:LY/ARunnableS92S0100000_43_I1;

.field public LJJIIZ:Landroid/view/View;

.field public LJJIIZI:LX/0BIR;

.field public LJJIJ:Z

.field public final LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/03GF;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:LX/1Zh4;

.field public final LJJIJIL:LX/1ZhC;

.field public final LJJIJL:LX/0PH1;

.field public final LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:Z

.field public LJJJ:I

.field public final LJJJI:[I

.field public LJJJIL:Z

.field public LJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0BMC;)V
    .locals 2

    new-instance v1, LX/1Di2;

    invoke-direct {v1, p1}, LX/1Di2;-><init>(LX/0BMC;)V

    invoke-direct {p0, v1}, LX/1Zh3;-><init>(LX/0PGq;)V

    new-instance v0, LX/1Di4;

    invoke-direct {v0, v1, p0}, LX/1Di4;-><init>(LX/1Di2;LX/1Zh3;)V

    iput-object v0, p0, LX/1Zh3;->LIZLLL:LX/1Di4;

    return-void
.end method

.method public constructor <init>(LX/0PGq;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zh3;->LIZ:LX/0PGq;

    new-instance v1, LX/1aED;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh3;->LIZJ:LX/1aED;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJIIJJI:Ljava/util/Set;

    new-instance v1, LX/1Zh5;

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zh3;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zh3;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x13

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zh3;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x14

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zh3;I)V

    invoke-direct/range {v1 .. v6}, LX/1Zh5;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iput-object v1, p0, LX/1Zh3;->LJIL:LX/1Zh5;

    new-instance v3, LX/1Zh6;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zh3;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Zh3;I)V

    invoke-direct {v3, v2, v1}, LX/1Zh6;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    iput-object v3, p0, LX/1Zh3;->LJJ:LX/1Zh6;

    new-instance v0, LX/1ZhE;

    invoke-direct {v0}, LX/1ZhE;-><init>()V

    iput-object v0, p0, LX/1Zh3;->LJJII:LX/1ZhE;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh3;->LJJIII:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh3;->LJJIIJ:LY/ARunnableS92S0100000_43_I1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh3;->LJJIIJZLJL:LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zh3;->LJJIJ:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJJIJIIJI:Ljava/util/Map;

    new-instance v0, LX/1Zh4;

    invoke-direct {v0, p0}, LX/1Zh4;-><init>(LX/1Zh3;)V

    iput-object v0, p0, LX/1Zh3;->LJJIJIIJIL:LX/1Zh4;

    new-instance v0, LX/1ZhC;

    invoke-direct {v0, p0}, LX/1ZhC;-><init>(LX/1Zh3;)V

    iput-object v0, p0, LX/1Zh3;->LJJIJIL:LX/1ZhC;

    new-instance v0, LX/0PH1;

    invoke-direct {v0, p0}, LX/0PH1;-><init>(LX/1Zh3;)V

    iput-object v0, p0, LX/1Zh3;->LJJIJL:LX/0PH1;

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1Zh3;->LJJJI:[I

    return-void
.end method

.method public static LJIILL()Z
    .locals 3

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bza;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJIIZILJ()Z
    .locals 1

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1()V
    .locals 3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/1Zh3;->LJJIIZI:LX/0BIR;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Zh3;->LJFF()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zh3;->LJJIJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Zh3;->LJIILJJIL:Z

    iput-boolean v2, p0, LX/1Zh3;->LJIILL:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v1

    iput-boolean v2, p0, LX/1Zh3;->LJIILLIIL:Z

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BMC;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0Ezp;->LJIIIZ:Z

    :cond_1
    invoke-virtual {p0}, LX/1Zh3;->LIZLLL()V

    iget-object v2, p0, LX/1Zh3;->LIZLLL:LX/1Di4;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1Di4;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Di4;->LIZ:LX/1Di2;

    iget-object v0, v0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1Di4;->LIZ(Z)V

    iget-object v0, v2, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LIZIZ()V

    iget-object v1, v2, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Zh3;->LJJ:LX/1Zh6;

    invoke-virtual {v0}, LX/1Zh6;->LIZ()V

    :cond_2
    iget-object v0, v2, LX/1Di4;->LIZ:LX/1Di2;

    iget-object v0, v0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1Di4;->LIZIZ:LX/1Zh3;

    iget-object v0, v2, LX/1Di4;->LIZ:LX/1Di2;

    iget-object v0, v0, LX/1Di2;->LIZ:LX/0BMC;

    invoke-virtual {v1, v0}, LX/1Zh3;->LJIJJ(LX/03GF;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final B1()V
    .locals 0

    invoke-virtual {p0}, LX/1Zh3;->LJIL()V

    return-void
.end method

.method public final LIZ(LX/0JUI;)LX/0JUI;
    .locals 10

    invoke-virtual {p1}, LX/0JUI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1Zh3;->LJIJI:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-ne v3, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0JUI;->LIZIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object v3, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {p0}, LX/1Zh3;->LJIILJJIL()Landroid/view/View;

    move-result-object v4

    iget-boolean v5, p0, LX/1Zh3;->LJIIZILJ:Z

    iget v6, p0, LX/1Zh3;->LJIJ:I

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/0FKN;->LJIIIIZZ(LX/0FKN;Landroid/view/View;ZILX/01AQ;Ljava/lang/Integer;I)LX/1TT4;

    move-result-object v1

    iget-boolean v0, v1, LX/1TT4;->LIZ:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/1TT4;->LIZIZ:I

    if-lez v1, :cond_2

    iget v0, p1, LX/0JUI;->LIZIZ:I

    sub-int/2addr v0, v1

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    iget v1, p1, LX/0JUI;->LIZ:I

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v1, v2}, LX/0JUI;-><init>(II)V

    return-object v0

    :cond_2
    return-object p1
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-virtual {p0}, LX/1Zh3;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Zh3;->LJJI()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v0, v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-virtual {p0, v6}, LX/1Zh3;->LJIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)LX/1Zh8;

    move-result-object v0

    iget v0, v0, LX/1Zh8;->LIZ:I

    :goto_0
    invoke-virtual {p0, v0}, LX/1Zh3;->LJ(I)I

    move-result v2

    if-gtz v2, :cond_6

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput v2, p0, LX/1Zh3;->LJJJ:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_8
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v2, :cond_9

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v3, :cond_a

    :cond_9
    const/4 v5, 0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput-boolean v3, p0, LX/1Zh3;->LJJIZ:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public final LIZJ(LX/0Cgo;)V
    .locals 6

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIILIIL()LX/1Zgh;

    move-result-object v5

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getEnableUpdateScreenMetrics()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/1Zh3;->LJJII()LX/0JUI;

    move-result-object v0

    iget v3, v0, LX/0JUI;->LIZ:I

    if-lez v3, :cond_4

    :goto_1
    iget v1, v0, LX/0JUI;->LIZIZ:I

    if-lez v1, :cond_5

    :cond_1
    :goto_2
    iput v3, p1, LX/0Cgo;->LJJIIZI:I

    iput v1, p1, LX/0Cgo;->LJJIJ:I

    iget-object v0, p0, LX/1Zh3;->LJJ:LX/1Zh6;

    new-instance v2, LX/0JUI;

    invoke-direct {v2, v3, v1}, LX/0JUI;-><init>(II)V

    iget-object v1, v0, LX/1Zh6;->LIZJ:LX/1ZhD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v4, v4}, LX/0JUI;-><init>(II)V

    iput-object v0, v1, LX/1ZhD;->LIZIZ:LX/0JUI;

    invoke-virtual {v2}, LX/0JUI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0JUI;

    invoke-direct {v2, v4, v4}, LX/0JUI;-><init>(II)V

    :cond_2
    iput-object v2, v1, LX/1ZhD;->LIZ:LX/0JUI;

    return-void

    :cond_3
    const/4 v2, 0x0

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v4, v4}, LX/0JUI;-><init>(II)V

    :cond_4
    iget v3, v5, LX/1Zgh;->LIZJ:I

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget v1, v5, LX/1Zgh;->LIZLLL:I

    if-nez v2, :cond_1

    iget-boolean v0, p1, LX/0Cgo;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    if-le v3, v1, :cond_1

    move v0, v3

    move v3, v1

    move v1, v0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getHybridContext()LX/0BIR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Zh3;->LJJIIZI:LX/0BIR;

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJFF()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zh3;->LJJIJ:Z

    iput-object v2, p0, LX/1Zh3;->LJJIIZI:LX/0BIR;

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    instance-of v0, v0, LX/1Di2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Zh3;->LJJIJIL:LX/1ZhC;

    invoke-virtual {v2, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    :cond_1
    return-void

    :cond_2
    const-class v1, LX/0C7y;

    iget-object v0, p0, LX/1Zh3;->LJJIJIIJIL:LX/1Zh4;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(I)I
    .locals 3

    invoke-virtual {p0}, LX/1Zh3;->LJIILIIL()LX/1Zgh;

    move-result-object v0

    iget v1, v0, LX/1Zgh;->LIZ:I

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FKN;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Bza;->LJIIIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return p1

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    return p1
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Zh3;->LJJIJ:Z

    iget-object v2, p0, LX/1Zh3;->LJJIIZI:LX/0BIR;

    if-eqz v2, :cond_0

    const-class v1, LX/0C7y;

    iget-object v0, p0, LX/1Zh3;->LJJIJIIJIL:LX/1Zh4;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0D1K;

    iget-object v0, p0, LX/1Zh3;->LJJIJIL:LX/1ZhC;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Zh3;->LJJIIZI:LX/0BIR;

    iget-object v0, p0, LX/1Zh3;->LJJIJIIJIL:LX/1Zh4;

    iput-object v1, v0, LX/0C7y;->LL:LX/0C7y;

    iget-object v0, p0, LX/1Zh3;->LJJIJIL:LX/1ZhC;

    iput-object v1, v0, LX/0D1K;->LL:LX/0D1K;

    iget-object v0, p0, LX/1Zh3;->LJJIJIIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final LJI(Ljava/util/Map;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zh3;->LJIIL:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    iput-object v5, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    iput-object v5, p0, LX/1Zh3;->LJII:LX/1Zh8;

    iput-object v5, p0, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object v5, p0, LX/1Zh3;->LJIIL:Ljava/util/Map;

    iput-object v5, p0, LX/1Zh3;->LJI:LX/0PGo;

    iput-object v5, p0, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Zh3;->LJIILJJIL:Z

    iput-boolean v2, p0, LX/1Zh3;->LJIILL:Z

    xor-int/lit8 v6, p2, 0x1

    iput-boolean v6, p0, LX/1Zh3;->LJIIIZ:Z

    iget-object v0, p0, LX/1Zh3;->LJIL:LX/1Zh5;

    invoke-virtual {v0}, LX/1Zh5;->LIZ()V

    iget-object v0, p0, LX/1Zh3;->LJJ:LX/1Zh6;

    invoke-virtual {v0}, LX/1Zh6;->LIZIZ()V

    iget-object v3, p0, LX/1Zh3;->LJIIJJI:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1Zh3;->LJIIJJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v1, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "statusBarHeight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1Zh3;->LJIILIIL()LX/1Zgh;

    move-result-object v4

    const-string v1, "orientation"

    iget v0, v4, LX/1Zgh;->LJ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Zh3;->LIZIZ()V

    const-string v0, "statusBarHeight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_d

    check-cast v7, Ljava/lang/Number;

    :goto_2
    const-wide/16 v0, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v7, v8, v0

    if-lez v7, :cond_5

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_5
    invoke-virtual {p0}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v0, v1, v7}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v8

    :goto_3
    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v0, v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-virtual {p0, v7}, LX/1Zh3;->LJIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)LX/1Zh8;

    move-result-object v0

    iget-object v7, v0, LX/1Zh8;->LIZJ:LX/1Zh9;

    if-nez v7, :cond_7

    :cond_6
    new-instance v7, LX/1Zh9;

    const/16 v0, 0x1f

    invoke-direct {v7, v2, v0}, LX/1Zh9;-><init>(II)V

    :cond_7
    iget v0, v7, LX/1Zh9;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_8
    iget v9, v7, LX/1Zh9;->LIZIZ:I

    iget v10, v7, LX/1Zh9;->LIZJ:I

    iget v11, v7, LX/1Zh9;->LIZLLL:I

    iget v12, v7, LX/1Zh9;->LJ:I

    new-instance v7, LX/1Zh9;

    invoke-direct/range {v7 .. v12}, LX/1Zh9;-><init>(IIIII)V

    invoke-virtual {p0, v7}, LX/1Zh3;->LJJIIJ(LX/1Zh9;)LX/1Zh2;

    move-result-object v7

    iget-object v8, v7, LX/1Zh2;->LIZIZ:LX/0PGo;

    iget-object v1, v8, LX/0PGo;->LJ:Ljava/lang/String;

    const-string v0, "Unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v1

    :cond_9
    iput-object v5, p0, LX/1Zh3;->LJJIL:Ljava/lang/String;

    invoke-virtual {p0, v8, v6}, LX/1Zh3;->LJJIFFI(LX/0PGo;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0PGo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    :goto_4
    invoke-static {}, LX/1Zh3;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "screenOrientation"

    iget v0, v4, LX/1Zgh;->LJ:I

    if-ne v0, v3, :cond_a

    const-string v0, "Landscape"

    :goto_5
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string v0, "Portrait"

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    move-object v7, v5

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v6, :cond_11

    iget-boolean v0, v7, LX/1Zh2;->LIZJ:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v8, v6, v2}, LX/0PGm;->LIZ(LX/0PGo;ZZ)Ljava/util/Map;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, LX/1Zh3;->LJIIJJI:Ljava/util/Set;

    move-object v0, v5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "statusBarHeight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJIIL:Ljava/util/Map;

    if-nez v6, :cond_14

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x73

    move v10, v9

    move-object v12, v11

    invoke-static/range {v8 .. v13}, LX/0PGo;->LIZ(LX/0PGo;IILX/0dVt;LX/0ppo;I)LX/0PGo;

    move-result-object v8

    :cond_14
    iput-object v8, p0, LX/1Zh3;->LJI:LX/0PGo;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;
    .locals 4

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v0, v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJIIIIZZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/03GF;
    .locals 1

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getKitView()LX/03GF;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)LX/1Zh8;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Zh3;->LJII:LX/1Zh8;

    if-nez v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object/from16 v8, p1

    if-lt v0, v11, :cond_1

    :try_start_0
    invoke-virtual {v8}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmFILbgI5Mu2Zryr6jlaFtzPDOci0Qt4XVVqx+Jwcqw0vNRjF8PDNc20hCAUYXmH9D1xH2sUlCLlH6egwW9UgCnJsbMGLIO2+xpMfZYNlDOZ05u0HxqUhEoNc0saZ/8xmLqx4dwqOx3p04zNvGG3bh6hkT1zuft45/b5e3dqUsDO3RrYh"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v7

    :cond_0
    check-cast v10, Landroid/view/WindowMetrics;

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-lt v9, v11, :cond_2

    if-eqz v10, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_2
    const/4 v6, 0x2

    const/4 v5, 0x1

    if-lt v9, v11, :cond_f

    if-eqz v10, :cond_f

    goto :goto_3

    :cond_2
    sget-object v4, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v8}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v4, v8, v2, v0}, LX/0FKN;->LJIIIZ(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;)LX/1Zgh;

    move-result-object v0

    new-instance v4, Landroid/graphics/Rect;

    iget v2, v0, LX/1Zgh;->LIZJ:I

    iget v0, v0, LX/1Zgh;->LIZLLL:I

    invoke-direct {v4, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v10}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v12

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v11

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v10

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v9

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    new-instance v2, LX/1Zh7;

    new-instance v15, LX/1ZhA;

    iget v14, v11, Landroid/graphics/Insets;->left:I

    iget v13, v11, Landroid/graphics/Insets;->top:I

    iget v12, v11, Landroid/graphics/Insets;->right:I

    iget v11, v11, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v15, v14, v13, v12, v11}, LX/1ZhA;-><init>(IIII)V

    new-instance v14, LX/1ZhA;

    iget v13, v10, Landroid/graphics/Insets;->left:I

    iget v12, v10, Landroid/graphics/Insets;->top:I

    iget v11, v10, Landroid/graphics/Insets;->right:I

    iget v10, v10, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v14, v13, v12, v11, v10}, LX/1ZhA;-><init>(IIII)V

    new-instance v13, LX/1ZhA;

    iget v12, v9, Landroid/graphics/Insets;->left:I

    iget v11, v9, Landroid/graphics/Insets;->top:I

    iget v10, v9, Landroid/graphics/Insets;->right:I

    iget v9, v9, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v13, v12, v11, v10, v9}, LX/1ZhA;-><init>(IIII)V

    new-instance v12, LX/1ZhA;

    iget v11, v0, Landroid/graphics/Insets;->left:I

    iget v10, v0, Landroid/graphics/Insets;->top:I

    iget v9, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-direct {v12, v11, v10, v9, v0}, LX/1ZhA;-><init>(IIII)V

    invoke-direct {v2, v15, v14, v13, v12}, LX/1Zh7;-><init>(LX/1ZhA;LX/1ZhA;LX/1ZhA;LX/1ZhA;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v7

    :cond_3
    check-cast v2, LX/1Zh7;

    if-eqz v2, :cond_f

    :goto_5
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideStatusBar()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v16, 0x1

    :goto_6
    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideNavBar()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getShowNavBarInTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-object v12, v2, LX/1Zh7;->LIZ:LX/1ZhA;

    iget-object v13, v2, LX/1Zh7;->LIZJ:LX/1ZhA;

    iget-object v14, v2, LX/1Zh7;->LIZLLL:LX/1ZhA;

    iget-object v0, v2, LX/1Zh7;->LIZIZ:LX/1ZhA;

    iget v0, v0, LX/1ZhA;->LIZIZ:I

    move/from16 v18, v1

    move v15, v0

    invoke-static/range {v10 .. v18}, LX/1ZhB;->LIZ(IILX/1ZhA;LX/1ZhA;LX/1ZhA;IZZI)LX/1Zh8;

    move-result-object v0

    iget v10, v0, LX/1Zh8;->LIZ:I

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    aput-object v0, v11, v1

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    aput-object v0, v11, v6

    invoke-virtual {v8}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x3

    aput-object v5, v11, v0

    invoke-static {v11}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    new-instance v6, LX/03jU;

    invoke-direct {v6, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_5
    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :goto_a
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    :goto_b
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-object v12, v2, LX/1Zh7;->LIZ:LX/1ZhA;

    iget-object v13, v2, LX/1Zh7;->LIZJ:LX/1ZhA;

    iget-object v14, v2, LX/1Zh7;->LIZLLL:LX/1ZhA;

    iget-object v0, v2, LX/1Zh7;->LIZIZ:LX/1ZhA;

    iget v0, v0, LX/1ZhA;->LIZIZ:I

    move/from16 v18, v1

    move v15, v0

    invoke-static/range {v10 .. v18}, LX/1ZhB;->LIZ(IILX/1ZhA;LX/1ZhA;LX/1ZhA;IZZI)LX/1Zh8;

    move-result-object v0

    iput-object v0, v3, LX/1Zh3;->LJII:LX/1Zh8;

    :cond_7
    return-object v0

    :cond_8
    if-lez v10, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_9
    invoke-virtual {v8}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09070f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_b

    :cond_a
    move-object v5, v7

    goto :goto_a

    :cond_b
    move-object v0, v7

    goto/16 :goto_9

    :cond_c
    move-object v0, v7

    goto/16 :goto_8

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v5}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v11

    invoke-virtual {v2, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v10

    invoke-virtual {v2, v6}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v9

    const/16 v0, 0x287

    invoke-virtual {v2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    new-instance v2, LX/1Zh7;

    new-instance v15, LX/1ZhA;

    iget v14, v11, LX/00ev;->LIZ:I

    iget v13, v11, LX/00ev;->LIZIZ:I

    iget v12, v11, LX/00ev;->LIZJ:I

    iget v11, v11, LX/00ev;->LIZLLL:I

    invoke-direct {v15, v14, v13, v12, v11}, LX/1ZhA;-><init>(IIII)V

    new-instance v14, LX/1ZhA;

    iget v13, v10, LX/00ev;->LIZ:I

    iget v12, v10, LX/00ev;->LIZIZ:I

    iget v11, v10, LX/00ev;->LIZJ:I

    iget v10, v10, LX/00ev;->LIZLLL:I

    invoke-direct {v14, v13, v12, v11, v10}, LX/1ZhA;-><init>(IIII)V

    new-instance v13, LX/1ZhA;

    iget v12, v9, LX/00ev;->LIZ:I

    iget v11, v9, LX/00ev;->LIZIZ:I

    iget v10, v9, LX/00ev;->LIZJ:I

    iget v9, v9, LX/00ev;->LIZLLL:I

    invoke-direct {v13, v12, v11, v10, v9}, LX/1ZhA;-><init>(IIII)V

    new-instance v12, LX/1ZhA;

    iget v11, v0, LX/00ev;->LIZ:I

    iget v10, v0, LX/00ev;->LIZIZ:I

    iget v9, v0, LX/00ev;->LIZJ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-direct {v12, v11, v10, v9, v0}, LX/1ZhA;-><init>(IIII)V

    invoke-direct {v2, v15, v14, v13, v12}, LX/1Zh7;-><init>(LX/1ZhA;LX/1ZhA;LX/1ZhA;LX/1ZhA;)V

    goto/16 :goto_5

    :cond_10
    new-instance v2, LX/1Zh7;

    new-instance v14, LX/1ZhA;

    const-string v10, "status_bar_height"

    invoke-virtual {v8, v10}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZ(Ljava/lang/String;)I

    move-result v0

    const/16 v9, 0xd

    invoke-direct {v14, v0, v1, v9}, LX/1ZhA;-><init>(III)V

    new-instance v13, LX/1ZhA;

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideStatusBar()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_c
    invoke-direct {v13, v0, v1, v9}, LX/1ZhA;-><init>(III)V

    new-instance v12, LX/1ZhA;

    const-string v9, "navigation_bar_height"

    invoke-virtual {v8, v9}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZ(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x7

    invoke-direct {v12, v1, v11, v0}, LX/1ZhA;-><init>(III)V

    new-instance v11, LX/1ZhA;

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getHideStatusBar()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v8, v9}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZ(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x5

    invoke-direct {v11, v10, v9, v0}, LX/1ZhA;-><init>(III)V

    invoke-direct {v2, v14, v13, v12, v11}, LX/1Zh7;-><init>(LX/1ZhA;LX/1ZhA;LX/1ZhA;LX/1ZhA;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v8, v10}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZ(Ljava/lang/String;)I

    move-result v10

    goto :goto_d

    :cond_12
    invoke-virtual {v8, v10}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZ(Ljava/lang/String;)I

    move-result v0

    goto :goto_c
.end method

.method public final LJIILIIL()LX/1Zgh;
    .locals 6

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    if-nez v0, :cond_2

    sget-object v4, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {p0}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/1Zh3;->LJ:Landroid/content/res/Configuration;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    :cond_0
    :goto_1
    if-nez v1, :cond_5

    invoke-virtual {p0}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_3
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    :cond_1
    :goto_4
    invoke-virtual {v4, v3, v2, v5}, LX/0FKN;->LJIIIZ(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;)LX/1Zgh;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    :cond_2
    return-object v0

    :cond_3
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_3

    :cond_5
    move-object v5, v1

    goto :goto_4

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJIILJJIL()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 5

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bza;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v3, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getEnableAutoAdaptation()Z

    move-result v2

    invoke-virtual {p0}, LX/1Zh3;->LJIILIIL()LX/1Zgh;

    move-result-object v0

    iget v1, v0, LX/1Zgh;->LIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0FKN;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Small"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    return v4

    :cond_4
    return v4
.end method

.method public final LJIJ()V
    .locals 4

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LIZLLL()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Zh3;->LJII:LX/1Zh8;

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v2

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JUH;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    iget-boolean v0, p0, LX/1Zh3;->LJJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Zh3;->LJJIFFI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1Zh3;->LJJIFFI:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIJL:LX/0PH1;

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_2
    iput-boolean v2, p0, LX/1Zh3;->LJJI:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    invoke-virtual {p0}, LX/1Zh3;->LIZIZ()V

    invoke-virtual {p0}, LX/1Zh3;->LJIL()V

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJI(LX/03GF;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Zh3;->LJJIII(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Zh3;->LJIILJJIL:Z

    iput-boolean v1, p0, LX/1Zh3;->LJIILL:Z

    iput-boolean v1, p0, LX/1Zh3;->LJIILLIIL:Z

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BMC;

    invoke-virtual {p1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Ezp;->LJIIIZ:Z

    :cond_2
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JUH;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zh3;->LJII:LX/1Zh8;

    return-void
.end method

.method public final LJIJJ(LX/03GF;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Zh3;->LJIILJJIL:Z

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BMC;

    invoke-virtual {p1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Ezp;->LJIIIZ:Z

    :cond_2
    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJZLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIII:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1Zh3;->LJJII:LX/1ZhE;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1ZhE;->LIZ:Z

    iput-boolean v1, p0, LX/1Zh3;->LJJJIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Zh3;->LJJJJ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Zh3;->LJJIII(Z)V

    iget-object v0, p0, LX/1Zh3;->LJIL:LX/1Zh5;

    invoke-virtual {v0}, LX/1Zh5;->LIZ()V

    iget-object v0, p0, LX/1Zh3;->LJJ:LX/1Zh6;

    invoke-virtual {v0}, LX/1Zh6;->LIZIZ()V

    iget-boolean v0, p0, LX/1Zh3;->LJJIFFI:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1Zh3;->LJJIFFI:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_0
    iget-boolean v0, p0, LX/1Zh3;->LJJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, LX/1Zh3;->LJJI:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1Zh3;->LJJIJLIJ:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iput-object v2, p0, LX/1Zh3;->LJJIIZ:Landroid/view/View;

    return-void
.end method

.method public final LJIL()V
    .locals 10

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    iget-object v1, p0, LX/1Zh3;->LJJII:LX/1ZhE;

    iget-boolean v0, v1, LX/1ZhE;->LIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZhE;->LIZ:Z

    :cond_1
    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIII:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1Zh3;->LJJIII:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bza;->LIZJ()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-wide/16 v0, 0xfa

    goto :goto_0
.end method

.method public final LJJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v1, -0x1

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget-boolean v0, p0, LX/1Zh3;->LJJIZ:Z

    if-nez v0, :cond_1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 4

    iget-boolean v0, p0, LX/1Zh3;->LJJIZ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/1Zh3;->LJJJ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-boolean v1, p0, LX/1Zh3;->LJJIZ:Z

    iput v1, p0, LX/1Zh3;->LJJJ:I

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJIFFI(LX/0PGo;Z)Z
    .locals 3

    iget-object v0, p0, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LX/0PGo;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iput-object v2, p0, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    return v1
.end method

.method public final LJJII()LX/0JUI;
    .locals 15

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v8, 0x0

    if-eqz v0, :cond_2d

    check-cast v9, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    :goto_0
    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x3

    if-eqz v9, :cond_2e

    new-instance v3, LX/0JUI;

    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v2

    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LY()Landroid/widget/LinearLayout;

    move-result-object v13

    if-eqz v13, :cond_2b

    iget-object v0, v2, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-static {v13}, LX/1Zgb;->LJIIJ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    iget-object v0, v2, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v11, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-eqz v11, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v11}, LX/1Zgb;->LJIIJ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v9}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->iZ()LX/1Zgb;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LY()Landroid/widget/LinearLayout;

    move-result-object v14

    if-eqz v14, :cond_1c

    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v14}, LX/1Zgb;->LJIIIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v10, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJIJIL:LX/10Zf;

    if-eqz v10, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/1Zgb;->LJIIIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    :goto_4
    invoke-direct {v3, v2, v4}, LX/0JUI;-><init>(II)V

    return-object v3

    :cond_1
    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v11

    if-gez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    iget-object v1, v9, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v1, LX/1Zgc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLILZ:LX/01AQ;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v7, :cond_8

    :cond_4
    sget-object v9, LX/0FKN;->LIZ:LX/0FKN;

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    move-object v1, v8

    :cond_5
    aput-object v1, v5, v7

    sub-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    move-object v8, v1

    :cond_6
    aput-object v8, v5, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    sget-object v9, LX/0FKN;->LIZ:LX/0FKN;

    new-array v5, v5, [Ljava/lang/Integer;

    sub-int/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v8

    :cond_9
    aput-object v1, v5, v4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    move-object v8, v1

    :cond_a
    aput-object v8, v5, v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_d
    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_e
    :goto_7
    const/4 v10, 0x0

    :cond_f
    sget-object v13, LX/0FKN;->LIZ:LX/0FKN;

    new-array v12, v6, [Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v7, v0, :cond_16

    if-gt v0, v10, :cond_16

    :goto_8
    aput-object v11, v12, v4

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v7, v0, :cond_14

    if-gt v0, v10, :cond_14

    :goto_a
    aput-object v11, v12, v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_1c

    new-array v11, v6, [Ljava/lang/Integer;

    iget-object v0, v9, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v0, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    aput-object v0, v11, v4

    invoke-virtual {v9}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getSchemaHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_10

    move-object v1, v8

    :cond_10
    aput-object v1, v11, v7

    invoke-static {v11}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->jZ()I

    move-result v0

    if-gez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    add-int/2addr v1, v0

    if-gt v1, v10, :cond_12

    move v10, v1

    :cond_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    new-array v0, v6, [Ljava/lang/Integer;

    aput-object v1, v0, v4

    aput-object v12, v0, v7

    invoke-static {v0}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_3

    :cond_13
    move-object v1, v8

    goto :goto_b

    :cond_14
    move-object v11, v8

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    move-object v11, v8

    goto :goto_8

    :cond_17
    const/16 v0, 0x207

    invoke-virtual {v10, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v10

    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v11, 0x0

    :goto_d
    iget-object v0, v9, LX/1Zgb;->LIZIZ:Landroid/content/res/Configuration;

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    :cond_18
    :goto_e
    invoke-virtual {v9, v0}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v0

    iget v10, v0, LX/1Zgh;->LIZLLL:I

    sub-int/2addr v10, v12

    sub-int/2addr v10, v11

    iget-object v0, v9, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->dZ(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v10, v0

    if-gez v10, :cond_f

    goto/16 :goto_7

    :cond_19
    move-object v0, v8

    goto :goto_e

    :cond_1a
    iget v11, v10, LX/00ev;->LIZLLL:I

    goto :goto_d

    :cond_1b
    iget v12, v10, LX/00ev;->LIZIZ:I

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1d
    iget-object v1, v2, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v1, LX/1Zgc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_20

    iget-object v0, v1, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_20

    sget-object v10, LX/0FKN;->LIZ:LX/0FKN;

    new-array v2, v5, [Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1e

    move-object v1, v8

    :cond_1e
    aput-object v1, v2, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    sget-object v10, LX/0FKN;->LIZ:LX/0FKN;

    new-array v2, v5, [Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_21

    move-object v1, v8

    :cond_21
    aput-object v1, v2, v7

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

    :cond_23
    iget-object v1, v2, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-object v0, v1, LX/1Zgc;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_27

    iget-object v0, v1, LX/1Zgc;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_27

    sget-object v12, LX/0FKN;->LIZ:LX/0FKN;

    new-array v10, v5, [Ljava/lang/Integer;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_24

    move-object v1, v8

    :cond_24
    aput-object v1, v10, v7

    invoke-virtual {v2}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_25

    move-object v1, v8

    :cond_25
    aput-object v1, v10, v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    sget-object v11, LX/0FKN;->LIZ:LX/0FKN;

    new-array v10, v5, [Ljava/lang/Integer;

    invoke-virtual {v2}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    :goto_12
    iget-object v0, v2, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-boolean v0, v0, LX/1Zgc;->LJ:Z

    invoke-virtual {v2, v0, v1}, LX/1Zgb;->LIZJ(ZLandroid/content/res/Configuration;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_28

    move-object v1, v8

    :cond_28
    aput-object v1, v10, v7

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0FKN;->LIZIZ([Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    goto :goto_13

    :cond_2a
    move-object v1, v8

    goto :goto_12

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2d
    move-object v9, v8

    goto/16 :goto_0

    :cond_2e
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v1

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    :cond_2f
    invoke-virtual {v1, v0, v2}, LX/0JUH;->LIZ(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v1

    if-nez v1, :cond_43

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v11, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_14
    instance-of v0, v11, LX/0Cgo;

    if-eqz v0, :cond_41

    check-cast v11, LX/0Cgo;

    :goto_15
    iget-object v2, v3, LX/0JUH;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_30

    invoke-virtual {v3, v2}, LX/0JUH;->LIZIZ(Landroid/view/View;)V

    :cond_30
    if-nez v11, :cond_38

    new-instance v8, LX/0JUI;

    invoke-direct {v8, v4, v4}, LX/0JUI;-><init>(II)V

    :goto_16
    iget v0, v3, LX/0JUH;->LJII:I

    if-lez v0, :cond_32

    iget v1, v8, LX/0JUI;->LIZ:I

    if-lez v1, :cond_32

    if-eq v0, v1, :cond_32

    iget-object v0, v3, LX/0JUH;->LIZLLL:LX/0JUI;

    iget v0, v0, LX/0JUI;->LIZ:I

    if-eq v0, v1, :cond_31

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v4, v4}, LX/0JUI;-><init>(II)V

    iput-object v0, v3, LX/0JUH;->LIZLLL:LX/0JUI;

    :cond_31
    iget-object v0, v3, LX/0JUH;->LJ:LX/0JUI;

    iget v0, v0, LX/0JUI;->LIZ:I

    if-eq v0, v1, :cond_32

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v4, v4}, LX/0JUI;-><init>(II)V

    iput-object v0, v3, LX/0JUH;->LJ:LX/0JUI;

    :cond_32
    iget v0, v8, LX/0JUI;->LIZ:I

    iput v0, v3, LX/0JUH;->LJII:I

    invoke-virtual {v3}, LX/0JUH;->LJ()LX/0JUI;

    move-result-object v10

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-ne v0, v7, :cond_33

    iget-boolean v0, v3, LX/0JUH;->LJIIIIZZ:Z

    if-eqz v0, :cond_34

    :cond_33
    iget v1, v8, LX/0JUI;->LIZ:I

    if-lez v1, :cond_37

    iget-object v0, v3, LX/0JUH;->LIZLLL:LX/0JUI;

    iget v0, v0, LX/0JUI;->LIZ:I

    if-lez v0, :cond_37

    if-eq v1, v0, :cond_37

    :cond_34
    new-instance v9, LX/0JUI;

    invoke-direct {v9, v4, v4}, LX/0JUI;-><init>(II)V

    :goto_17
    new-array v1, v5, [I

    iget v0, v10, LX/0JUI;->LIZ:I

    aput v0, v1, v4

    iget v0, v8, LX/0JUI;->LIZ:I

    aput v0, v1, v7

    iget v0, v9, LX/0JUI;->LIZ:I

    aput v0, v1, v6

    invoke-static {v1}, LX/0JUH;->LIZJ([I)I

    move-result v2

    new-array v3, v5, [I

    iget v0, v10, LX/0JUI;->LIZIZ:I

    aput v0, v3, v4

    iget v0, v8, LX/0JUI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v0, v8, LX/0JUI;->LIZ:I

    if-lez v0, :cond_36

    if-eq v0, v2, :cond_36

    const/4 v0, 0x0

    :goto_18
    aput v0, v3, v7

    iget v0, v9, LX/0JUI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v0, v9, LX/0JUI;->LIZ:I

    if-ne v0, v2, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_35
    aput v4, v3, v6

    invoke-static {v3}, LX/0JUH;->LIZJ([I)I

    move-result v1

    new-instance v0, LX/0JUI;

    invoke-direct {v0, v2, v1}, LX/0JUI;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1Zh3;->LIZ(LX/0JUI;)LX/0JUI;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_37
    iget-object v9, v3, LX/0JUH;->LIZLLL:LX/0JUI;

    goto :goto_17

    :cond_38
    iget-object v1, v11, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    iget-object v0, v11, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3c

    iget-object v0, v11, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3c

    :cond_39
    new-instance v8, LX/0JUI;

    iget-object v1, v11, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v10, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :goto_19
    iget-object v1, v11, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v10, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1a
    invoke-direct {v8, v9, v0}, LX/0JUI;-><init>(II)V

    goto/16 :goto_16

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1a

    :cond_3b
    const/4 v9, 0x0

    goto :goto_19

    :cond_3c
    new-instance v8, LX/0JUI;

    iget-object v0, v11, LX/0Cgo;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    iget-object v0, v11, LX/0Cgo;->LJIILLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    invoke-direct {v8, v1, v0}, LX/0JUI;-><init>(II)V

    goto/16 :goto_16

    :cond_41
    move-object v11, v8

    goto/16 :goto_15

    :cond_42
    move-object v11, v8

    goto/16 :goto_14

    :cond_43
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JUH;->LJ()LX/0JUI;

    move-result-object v4

    invoke-virtual {v4}, LX/0JUI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0, v4}, LX/1Zh3;->LIZ(LX/0JUI;)LX/0JUI;

    move-result-object v0

    return-object v0

    :cond_44
    if-eqz v2, :cond_49

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLIIIIL:Z

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne v0, v2, :cond_49

    invoke-virtual {v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-ne v0, v1, :cond_49

    invoke-virtual {p0, v1}, LX/1Zh3;->LJIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)LX/1Zh8;

    move-result-object v3

    invoke-virtual {p0}, LX/1Zh3;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_48

    iget v2, v3, LX/1Zh8;->LIZ:I

    iget v0, p0, LX/1Zh3;->LJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_47

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1b
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_1c
    iget v0, v4, LX/0JUI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_45

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_45
    iget v0, v4, LX/0JUI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_46

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1d
    new-instance v0, LX/0JUI;

    invoke-direct {v0, v2, v1}, LX/0JUI;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1Zh3;->LIZ(LX/0JUI;)LX/0JUI;

    move-result-object v0

    return-object v0

    :cond_46
    iget v1, v3, LX/1Zh8;->LIZIZ:I

    goto :goto_1d

    :cond_47
    iget v0, v3, LX/1Zh8;->LIZ:I

    invoke-virtual {p0, v0}, LX/1Zh3;->LJ(I)I

    move-result v0

    goto :goto_1b

    :cond_48
    iget v2, v3, LX/1Zh8;->LIZ:I

    goto :goto_1c

    :cond_49
    invoke-virtual {p0, v4}, LX/1Zh3;->LIZ(LX/0JUI;)LX/0JUI;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Z)V
    .locals 5

    iget-object v4, p0, LX/1Zh3;->LJIJI:Landroid/view/View;

    iget-object v3, p0, LX/1Zh3;->LJIJJ:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Zh3;->LJIJI:Landroid/view/View;

    iput-object v0, p0, LX/1Zh3;->LJIJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/1Zh3;->LJIJJLI:I

    if-eqz p1, :cond_1

    iput-boolean v0, p0, LX/1Zh3;->LJIIZILJ:Z

    iput v0, p0, LX/1Zh3;->LJIJ:I

    :cond_1
    return-void
.end method

.method public final LJJIIJ(LX/1Zh9;)LX/1Zh2;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v25, p0

    invoke-virtual/range {v25 .. v25}, LX/1Zh3;->LJIILIIL()LX/1Zgh;

    move-result-object v18

    invoke-virtual/range {v25 .. v25}, LX/1Zh3;->LJJII()LX/0JUI;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, LX/1Zh3;->LJIILJJIL()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7}, LX/0JUI;->LIZ()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v6}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v17, 0x1

    :goto_0
    iget v1, v0, LX/1Zh9;->LIZ:I

    const/16 v4, 0x1e

    if-gtz v1, :cond_0

    move-object/from16 v0, v25

    iget-object v1, v0, LX/1Zh3;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_13

    const-string v0, "statusBarHeight"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {v25 .. v25}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, LX/1Zh9;

    invoke-direct {v0, v1, v4}, LX/1Zh9;-><init>(II)V

    :cond_0
    sget-object v8, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual/range {v25 .. v25}, LX/1Zh3;->LJIIIZ()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, v18

    iget v15, v2, LX/1Zgh;->LIZ:I

    move-object/from16 v2, v18

    iget v5, v2, LX/1Zgh;->LIZIZ:I

    iget v11, v7, LX/0JUI;->LIZ:I

    iget v10, v7, LX/0JUI;->LIZIZ:I

    if-nez v17, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v2

    const/16 v0, 0x287

    invoke-virtual {v7, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v12

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_a

    new-instance v0, LX/1Zh9;

    iget v2, v2, LX/00ev;->LIZIZ:I

    invoke-direct {v0, v2, v4}, LX/1Zh9;-><init>(II)V

    :cond_2
    :goto_3
    if-gez v11, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-static {v11, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v11

    if-gez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {v10, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v12

    new-instance v8, LX/0PGo;

    if-gez v15, :cond_9

    const/4 v9, 0x0

    :goto_4
    if-gez v5, :cond_8

    const/4 v10, 0x0

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v7, v2, Landroid/content/res/Configuration;->orientation:I

    :goto_6
    if-le v15, v5, :cond_6

    const/4 v7, 0x2

    :cond_5
    :goto_7
    if-eqz v6, :cond_15

    goto/16 :goto_a

    :cond_6
    if-le v5, v15, :cond_5

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    move v10, v5

    goto :goto_5

    :cond_9
    move v9, v15

    goto :goto_4

    :cond_a
    new-array v0, v8, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v0, v9

    aget v14, v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    if-gez v8, :cond_b

    const/4 v8, 0x0

    :cond_b
    add-int/2addr v8, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v13

    if-gez v13, :cond_c

    const/4 v13, 0x0

    :cond_c
    add-int/2addr v13, v14

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v7

    if-gez v7, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gez v4, :cond_e

    const/4 v4, 0x0

    :cond_e
    new-instance v0, LX/1Zh9;

    iget v2, v2, LX/00ev;->LIZIZ:I

    move/from16 v16, v2

    if-gez v16, :cond_f

    const/16 v16, 0x0

    :cond_f
    iget v2, v12, LX/00ev;->LIZIZ:I

    const/4 v3, 0x0

    invoke-static {v14, v13, v3, v2}, LX/0FKN;->LJFF(IIII)I

    move-result v21

    iget v2, v12, LX/00ev;->LIZLLL:I

    sub-int v2, v4, v2

    if-gez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    invoke-static {v14, v13, v2, v4}, LX/0FKN;->LJFF(IIII)I

    move-result v22

    iget v2, v12, LX/00ev;->LIZ:I

    invoke-static {v9, v8, v3, v2}, LX/0FKN;->LJFF(IIII)I

    move-result v23

    iget v2, v12, LX/00ev;->LIZJ:I

    sub-int v2, v7, v2

    if-gez v2, :cond_11

    const/4 v2, 0x0

    :cond_11
    invoke-static {v9, v8, v2, v7}, LX/0FKN;->LJFF(IIII)I

    move-result v24

    move-object/from16 v19, v0

    move/from16 v20, v16

    invoke-direct/range {v19 .. v24}, LX/1Zh9;-><init>(IIIII)V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_15
    move-object v3, v1

    :goto_8
    :try_start_0
    instance-of v2, v3, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_17

    instance-of v2, v3, Landroid/app/Activity;

    if-eqz v2, :cond_16

    check-cast v3, Landroid/app/Activity;

    goto :goto_9

    :cond_16
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_8

    :cond_17
    instance-of v2, v3, Landroid/app/Activity;

    if-eqz v2, :cond_18

    check-cast v3, Landroid/app/Activity;

    :goto_9
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v6}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v5, 0x0

    :cond_19
    check-cast v5, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v5, :cond_20

    if-eq v7, v2, :cond_25

    const/4 v2, 0x2

    if-eq v7, v2, :cond_22

    :cond_1a
    const-string v13, "Unknown"

    :goto_d
    new-instance v14, LX/0dVt;

    iget v2, v0, LX/1Zh9;->LIZ:I

    invoke-static {v2, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v3

    iget v2, v0, LX/1Zh9;->LIZIZ:I

    invoke-static {v2, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v4

    iget v2, v0, LX/1Zh9;->LIZJ:I

    invoke-static {v2, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v5

    iget v2, v0, LX/1Zh9;->LIZLLL:I

    invoke-static {v2, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v6

    iget v0, v0, LX/1Zh9;->LJ:I

    invoke-static {v0, v1}, LX/0FKN;->LJI(ILandroid/content/Context;)I

    move-result v7

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, LX/0dVt;-><init>(IIIII)V

    if-lez v11, :cond_1f

    if-lez v12, :cond_1f

    new-instance v15, LX/0ppo;

    invoke-static {v11}, LX/0FKN;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v12}, LX/0Bza;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    :goto_e
    invoke-direct {v15, v1, v0}, LX/0ppo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-direct/range {v8 .. v15}, LX/0PGo;-><init>(IIIILjava/lang/String;LX/0dVt;LX/0ppo;)V

    const/4 v2, 0x0

    if-eqz v17, :cond_1b

    move-object/from16 v0, v25

    iget-object v1, v0, LX/1Zh3;->LJIIIIZZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    new-instance v1, LX/1Zh2;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8, v2}, LX/1Zh2;-><init>(LX/1Zgh;LX/0PGo;Z)V

    return-object v1

    :cond_1c
    const/16 v0, 0x2bc

    if-ge v12, v0, :cond_1d

    const-string v0, "Small"

    goto :goto_e

    :cond_1d
    const/16 v0, 0x3b6

    if-ge v12, v0, :cond_1e

    const-string v0, "Medium"

    goto :goto_e

    :cond_1e
    const-string v0, "Large"

    goto :goto_e

    :cond_1f
    new-instance v15, LX/0ppo;

    const-string v0, ""

    invoke-direct {v15, v0, v0}, LX/0ppo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    const/4 v4, 0x2

    const/4 v3, 0x3

    if-eq v7, v2, :cond_23

    if-ne v7, v4, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_22

    :cond_21
    const-string v13, "LandscapeRight"

    goto/16 :goto_d

    :cond_22
    const-string v13, "LandscapeLeft"

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_25

    :cond_24
    const-string v13, "PortraitUpsideDown"

    goto/16 :goto_d

    :cond_25
    const-string v13, "Portrait"

    goto/16 :goto_d
.end method

.method public final LJJIIJZLJL(IZ)V
    .locals 10

    iput-boolean p2, p0, LX/1Zh3;->LJIIZILJ:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput p1, p0, LX/1Zh3;->LJIJ:I

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v0

    instance-of v0, v0, LX/0BMC;

    const/4 v5, 0x1

    if-nez v0, :cond_3

    instance-of v0, v4, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_9

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/1Zh3;->LJIJI:Landroid/view/View;

    if-eq v0, v4, :cond_2

    invoke-virtual {p0, v2}, LX/1Zh3;->LJJIII(Z)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Zh3;->LJIJJ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ltz v1, :cond_8

    if-lez v1, :cond_8

    iput-object v4, p0, LX/1Zh3;->LJIJI:Landroid/view/View;

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Zh3;->LJIJJ:Ljava/lang/Integer;

    iput v1, p0, LX/1Zh3;->LJIJJLI:I

    :cond_5
    sget-object v3, LX/0FKN;->LIZ:LX/0FKN;

    iget v6, p0, LX/1Zh3;->LJIJ:I

    const/4 v7, 0x0

    iget v0, p0, LX/1Zh3;->LJIJJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, LX/0FKN;->LJIIIIZZ(LX/0FKN;Landroid/view/View;ZILX/01AQ;Ljava/lang/Integer;I)LX/1TT4;

    move-result-object v0

    iget v1, v0, LX/1TT4;->LIZIZ:I

    iget v0, p0, LX/1Zh3;->LJIJJLI:I

    sub-int/2addr v0, v1

    if-lt v0, v5, :cond_6

    move v5, v0

    :cond_6
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_7

    return-void

    :cond_7
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    return-void

    :cond_9
    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, LX/1Zh3;->LJJIII(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Zh3;->LJJIII(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Zh3;->LJII:LX/1Zh8;

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJJL()LX/0JUH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JUH;->LIZLLL()V

    iput-object v1, p0, LX/1Zh3;->LJFF:LX/1Zgh;

    if-eqz p1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :cond_1
    iput-object v1, p0, LX/1Zh3;->LJ:Landroid/content/res/Configuration;

    iget-boolean v0, p0, LX/1Zh3;->LJJIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Zh3;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, LX/1Zh3;->LJJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_3
    invoke-virtual {p0}, LX/1Zh3;->LIZIZ()V

    :cond_4
    invoke-virtual {p0}, LX/1Zh3;->LJIL()V

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJZLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LJJIIJZLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {p0, v0}, LX/1Zh3;->LJJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/1Zh3;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1Zh3;->LIZIZ:Z

    invoke-virtual {p0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Zh3;->LIZJ:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIJJLI()V

    iget-object v1, p0, LX/1Zh3;->LIZLLL:LX/1Di4;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Di4;->LIZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/1Di4;->LIZJ:Z

    iget-object v0, v1, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIJJLI()V

    iget-object v0, v1, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJFF()V

    iget-object v0, v1, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJJI()V

    :cond_1
    return-void
.end method

.method public final x1(IZ)V
    .locals 9

    move v7, p2

    invoke-virtual {p0, p1, v7}, LX/1Zh3;->LJJIIJZLJL(IZ)V

    iget-object v2, p0, LX/1Zh3;->LJIL:LX/1Zh5;

    iput-boolean v7, v2, LX/1Zh5;->LJI:Z

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput p1, v2, LX/1Zh5;->LJII:I

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/1Zh5;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Zh5;->LJIIIZ:Z

    iget-object v1, v2, LX/1Zh5;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1Zh5;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/1Zh3;->LJIL()V

    return-void

    :cond_3
    iget-object v1, v2, LX/1Zh5;->LIZ:Landroid/view/View;

    iget-object v0, v2, LX/1Zh5;->LJIIJ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v3, v2, LX/1Zh5;->LJIIIZ:Z

    iget-object v3, v2, LX/1Zh5;->LJFF:LX/1RFi;

    iget-object v0, v2, LX/1Zh5;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v2, LX/1Zh5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03GF;

    iget-object v0, v2, LX/1Zh5;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget v8, v2, LX/1Zh5;->LJII:I

    invoke-virtual/range {v3 .. v8}, LX/1RFi;->LIZ(Landroid/content/Context;LX/03GF;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;ZI)V

    goto :goto_0
.end method

.method public final y1(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/1Zh3;->LJJJIL:Z

    iput-object v4, p0, LX/1Zh3;->LJJJJ:Landroid/view/View;

    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/1Zh3;->LJJIZ:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/1Zh3;->LJJJ:I

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    aget v6, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    aget v0, v0, v3

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/1Zh3;->LJIIIIZZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getAutoAdaptationScrollViewId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->findViewByIdSelector(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Landroid/view/View;

    :cond_3
    :goto_1
    iput-object v1, p0, LX/1Zh3;->LJJJJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1Zh3;->LJJJIL:Z

    :cond_4
    iget-boolean v0, p0, LX/1Zh3;->LJJJIL:Z

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/1Zh3;->LJJJJ:Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    aget v1, v0, v3

    aget v6, v0, v5

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    aget v0, v0, v3

    int-to-float v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v8, v0

    iget-object v0, p0, LX/1Zh3;->LJJJI:[I

    aget v0, v0, v5

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v0, v1

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v0, v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    int-to-float v0, v6

    sub-float/2addr v2, v0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v7, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_8
    iput-boolean v3, p0, LX/1Zh3;->LJJJIL:Z

    iput-object v4, p0, LX/1Zh3;->LJJJJ:Landroid/view/View;

    :cond_9
    return v2

    :cond_a
    return v3
.end method

.method public final z1()Z
    .locals 3

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1Zh3;->LJII()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bza;->LJFF()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getEnableAutoAdaptation()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2

    :cond_4
    return v2
.end method
