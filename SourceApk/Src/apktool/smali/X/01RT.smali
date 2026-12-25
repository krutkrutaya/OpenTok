.class public final LX/01RT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/01RT;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public final LLJLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/00DO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01RT;->LL:F

    iput v0, p0, LX/01RT;->LLJJJJJIL:F

    iput v0, p0, LX/01RT;->LLJJJJLIIL:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/01RT;->LLJJL:F

    iput v0, p0, LX/01RT;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/01RT;->LLJLL:F

    iput v0, p0, LX/01RT;->LLJLLIL:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01RT;->LLJLLL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LJFF(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZJ(ILjava/util/HashMap;)V
    .locals 7

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01RX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    const-string v0, "CUSTOM"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v5

    iget-object v0, p0, LX/01RT;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01RT;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/020m;

    if-eqz v0, :cond_0

    check-cast v2, LX/020m;

    iget-object v0, v2, LX/020m;->LJFF:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "rotationX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "rotationY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_2
    const-string v0, "translationX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_2

    :sswitch_3
    const-string v0, "translationY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_4
    const-string v0, "translationZ"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_2

    :sswitch_5
    const-string v0, "progress"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_2

    :sswitch_6
    const-string v0, "scaleX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_2

    :sswitch_7
    const-string v0, "scaleY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_2

    :sswitch_8
    const-string v0, "transformPivotX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_2

    :sswitch_9
    const-string v0, "transformPivotY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    goto :goto_2

    :sswitch_a
    const-string v0, "rotation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    goto :goto_2

    :sswitch_b
    const-string v0, "elevation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    goto :goto_2

    :sswitch_c
    const-string v0, "transitionPathRotate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    goto :goto_2

    :sswitch_d
    const-string v0, "alpha"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget v0, p0, LX/01RT;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/01RT;->LLJJJIL:F

    :cond_2
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_1
    iget v0, p0, LX/01RT;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/01RT;->LLJJJJ:F

    :cond_3
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/01RT;->LLJL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p0, LX/01RT;->LLJL:F

    :cond_4
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/01RT;->LLJLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/01RT;->LLJLIL:F

    :cond_5
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/01RT;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/01RT;->LLJLILLLLZIIL:F

    :cond_6
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/01RT;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/01RT;->LLJLLIL:F

    :cond_7
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_6
    iget v0, p0, LX/01RT;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    iget v3, p0, LX/01RT;->LLJJJJJIL:F

    :cond_8
    invoke-virtual {v2, v3, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, LX/01RT;->LLJJJJLIIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget v3, p0, LX/01RT;->LLJJJJLIIL:F

    :cond_9
    invoke-virtual {v2, v3, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_8
    iget v0, p0, LX/01RT;->LLJJL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, p0, LX/01RT;->LLJJL:F

    :cond_a
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_9
    iget v0, p0, LX/01RT;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    iget v1, p0, LX/01RT;->LLJJLIIIJLLLLLLLZ:F

    :cond_b
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_a
    iget v0, p0, LX/01RT;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, p0, LX/01RT;->LLJJJ:F

    :cond_c
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_b
    iget v0, p0, LX/01RT;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    iget v1, p0, LX/01RT;->LLJJIJIL:F

    :cond_d
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_c
    iget v0, p0, LX/01RT;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    iget v1, p0, LX/01RT;->LLJLL:F

    :cond_e
    invoke-virtual {v2, v1, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :pswitch_d
    iget v0, p0, LX/01RT;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    iget v3, p0, LX/01RT;->LL:F

    :cond_f
    invoke-virtual {v2, v3, p1}, LX/01RX;->LIZIZ(FI)V

    goto/16 :goto_0

    :cond_10
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_0
        -0x4a771f65 -> :sswitch_1
        -0x490b9c39 -> :sswitch_2
        -0x490b9c38 -> :sswitch_3
        -0x490b9c37 -> :sswitch_4
        -0x3bab3dd3 -> :sswitch_5
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_8
        -0x2d5a2d1d -> :sswitch_9
        -0x266f082 -> :sswitch_a
        -0x42d1a3 -> :sswitch_b
        0x2382115 -> :sswitch_c
        0x589b15e -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final LJI(LX/00DC;LX/00DY;I)V
    .locals 6

    invoke-virtual {p1}, LX/00DC;->getX()I

    invoke-virtual {p1}, LX/00DC;->getY()I

    invoke-virtual {p1}, LX/00DC;->getWidth()I

    invoke-virtual {p1}, LX/00DC;->getHeight()I

    invoke-virtual {p2, p3}, LX/00DY;->LJIJ(I)LX/00DT;

    move-result-object v5

    iget-object v2, v5, LX/00DT;->LIZIZ:LX/00DW;

    iget v1, v2, LX/00DW;->LIZJ:I

    iput v1, p0, LX/01RT;->LLJJIJI:I

    iget v0, v2, LX/00DW;->LIZIZ:I

    iput v0, p0, LX/01RT;->LLJJIJIIJIL:I

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/01RT;->LL:F

    iget-object v1, v5, LX/00DT;->LJ:LX/00DX;

    iget v0, v1, LX/00DX;->LJIIL:F

    iput v0, p0, LX/01RT;->LLJJIJIL:F

    iget v0, v1, LX/00DX;->LIZIZ:F

    iput v0, p0, LX/01RT;->LLJJJ:F

    iget v0, v1, LX/00DX;->LIZJ:F

    iput v0, p0, LX/01RT;->LLJJJIL:F

    iget v0, v1, LX/00DX;->LIZLLL:F

    iput v0, p0, LX/01RT;->LLJJJJ:F

    iget v0, v1, LX/00DX;->LJ:F

    iput v0, p0, LX/01RT;->LLJJJJJIL:F

    iget v0, v1, LX/00DX;->LJFF:F

    iput v0, p0, LX/01RT;->LLJJJJLIIL:F

    iget v0, v1, LX/00DX;->LJI:F

    iput v0, p0, LX/01RT;->LLJJL:F

    iget v0, v1, LX/00DX;->LJII:F

    iput v0, p0, LX/01RT;->LLJJLIIIJLLLLLLLZ:F

    iget v0, v1, LX/00DX;->LJIIIIZZ:F

    iput v0, p0, LX/01RT;->LLJL:F

    iget v0, v1, LX/00DX;->LJIIIZ:F

    iput v0, p0, LX/01RT;->LLJLIL:F

    iget v0, v1, LX/00DX;->LJIIJ:F

    iput v0, p0, LX/01RT;->LLJLILLLLZIIL:F

    iget-object v0, v5, LX/00DT;->LIZJ:LX/00DV;

    iget-object v0, v0, LX/00DV;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/01Or;->LIZJ(Ljava/lang/String;)LX/01Or;

    iget-object v0, v5, LX/00DT;->LIZJ:LX/00DV;

    iget v0, v0, LX/00DV;->LJI:F

    iput v0, p0, LX/01RT;->LLJLL:F

    iget-object v0, v5, LX/00DT;->LIZIZ:LX/00DW;

    iget v0, v0, LX/00DW;->LJ:F

    iput v0, p0, LX/01RT;->LLJLLIL:F

    iget-object v0, v5, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/00DT;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DO;

    iget-object v1, v2, LX/00DO;->LIZIZ:LX/00DN;

    sget-object v0, LX/00DN;->STRING_TYPE:LX/00DN;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/01RT;->LLJLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v0, v2, LX/00DW;->LIZLLL:F

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    return v0
.end method
