.class public final LX/11rX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/11rV;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11rZ;

    iget-object v0, v0, LX/11rZ;->LIZIZ:Ljava/util/List;

    invoke-static {p0, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static LIZJ(Landroid/graphics/Bitmap;IZ)LX/11rh;
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float p0, v0

    new-instance v1, LX/11rh;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float v5, p0, v0

    move v3, p2

    invoke-direct/range {v1 .. v6}, LX/11rh;-><init>(Landroid/graphics/Bitmap;ZFFF)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/11ac;Ljava/util/List;)LX/11rg;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/11ac;",
            "Ljava/util/List<",
            "LX/11rZ;",
            ">;)",
            "LX/11rg;"
        }
    .end annotation

    invoke-static {p3}, LX/11rV;->LIZIZ(Ljava/util/List;)LX/11rW;

    move-result-object v7

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11rX;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11rX;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/11rW;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x8

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11ra;

    iget-object v0, v5, LX/11ra;->LIZ:LX/11rd;

    sget-object v1, LX/11rf;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v3, LX/11rb;

    iget-object v2, v5, LX/11ra;->LIZIZ:Ljava/util/List;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11rh;

    iget-object v0, v5, LX/11ra;->LIZ:LX/11rd;

    invoke-direct {v3, v2, v1, v0}, LX/11rb;-><init>(Ljava/util/List;LX/11rh;LX/11rd;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, LX/11rb;

    iget-object v2, v5, LX/11ra;->LIZIZ:Ljava/util/List;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11rh;

    iget-object v0, v5, LX/11ra;->LIZ:LX/11rd;

    invoke-direct {v3, v2, v1, v0}, LX/11rb;-><init>(Ljava/util/List;LX/11rh;LX/11rd;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/11ra;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/11rq;

    invoke-direct {v1}, LX/11rq;-><init>()V

    iput-object v2, v1, LX/11rq;->LIZ:Ljava/util/List;

    const v0, 0x7f080045

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZJ:Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZLLL:Ljava/lang/Float;

    invoke-interface {p2, v1}, LX/11ac;->LJLJLJ(LX/11rq;)LX/1PcV;

    new-instance v1, LX/11rq;

    invoke-direct {v1}, LX/11rq;-><init>()V

    iput-object v2, v1, LX/11rq;->LIZ:Ljava/util/List;

    const v0, 0x7f080044

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZJ:Ljava/lang/Float;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/11rq;->LIZLLL:Ljava/lang/Float;

    invoke-interface {p2, v1}, LX/11ac;->LJLJLJ(LX/11rq;)LX/1PcV;

    goto/16 :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v6, LX/0bvh;

    invoke-direct {v6, p1}, LX/0bvh;-><init>(Landroid/content/Context;)V

    iget-object v2, v7, LX/11rW;->LIZIZ:LX/11W6;

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0bvh;->LIZ(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/11pV;

    invoke-direct {v0}, LX/11pV;-><init>()V

    iput-object v1, v0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    iput v3, v0, LX/11pV;->LJ:F

    iput v3, v0, LX/11pV;->LIZLLL:F

    iput v5, v0, LX/11pV;->LJFF:F

    invoke-interface {p2, v2, v0}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    :cond_4
    iget-object v2, v7, LX/11rW;->LIZJ:LX/11W6;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v8}, LX/0bvh;->LIZ(Z)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/11pV;

    invoke-direct {v0}, LX/11pV;-><init>()V

    iput-object v1, v0, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    iput v3, v0, LX/11pV;->LJ:F

    iput v3, v0, LX/11pV;->LIZLLL:F

    iput v5, v0, LX/11pV;->LJFF:F

    invoke-interface {p2, v2, v0}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    new-instance v3, LX/11rg;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v6

    invoke-virtual {v7}, LX/11rW;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/11rk;

    invoke-direct {v0, v1, v9}, LX/11rk;-><init>(Ljava/util/List;F)V

    invoke-virtual {v6, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/11rW;->LIZIZ:LX/11W6;

    if-eqz v0, :cond_7

    new-instance v1, LX/11rk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/11rk;-><init>(Ljava/util/List;F)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v7, LX/11rW;->LIZJ:LX/11W6;

    if-eqz v0, :cond_8

    new-instance v1, LX/11rk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/11rk;-><init>(Ljava/util/List;F)V

    invoke-virtual {v6, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v7, LX/11rW;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ra;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/11ra;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/11rk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, LX/11rk;-><init>(Ljava/util/List;F)V

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v7, LX/11rW;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ra;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/11ra;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/11rk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, LX/11rk;-><init>(Ljava/util/List;F)V

    invoke-virtual {v6, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, p2, v5, v4, v0}, LX/11rg;-><init>(LX/11ac;FLjava/util/List;Ljava/util/List;)V

    :cond_b
    return-object v3
.end method
