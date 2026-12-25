.class public final LX/02Dz;
.super LX/01xN;
.source "SourceFile"


# instance fields
.field public final LJJLIIIJL:LX/01Je;

.field public final LJJLIIIJLJLI:LX/01Jg;

.field public LJJLIIIJLLLLLLLZ:I

.field public LJJLIIJ:LX/01Jd;

.field public final LJJLIL:LX/019V;

.field public LJJLJ:I

.field public LJJLJLI:I

.field public LJJLL:I

.field public LJJZ:I

.field public LJJZZI:[LX/01HY;

.field public LJJZZIII:[LX/01HY;

.field public LJL:I

.field public LJLI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01Hb;",
            ">;"
        }
    .end annotation
.end field

.field public LJLIIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01Hb;",
            ">;"
        }
    .end annotation
.end field

.field public LJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01Hb;",
            ">;"
        }
    .end annotation
.end field

.field public LJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/01Hb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJLILLLLZI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/01He;",
            ">;"
        }
    .end annotation
.end field

.field public final LJLJI:LX/01Jc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01xN;-><init>()V

    new-instance v0, LX/01Je;

    invoke-direct {v0, p0}, LX/01Je;-><init>(LX/02Dz;)V

    iput-object v0, p0, LX/02Dz;->LJJLIIIJL:LX/01Je;

    new-instance v0, LX/01Jg;

    invoke-direct {v0, p0}, LX/01Jg;-><init>(LX/02Dz;)V

    iput-object v0, p0, LX/02Dz;->LJJLIIIJLJLI:LX/01Jg;

    const/4 v2, 0x0

    iput-object v2, p0, LX/02Dz;->LJJLIIJ:LX/01Jd;

    new-instance v0, LX/019V;

    invoke-direct {v0}, LX/019V;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJJLIL:LX/019V;

    const/4 v0, 0x0

    iput v0, p0, LX/02Dz;->LJJLL:I

    iput v0, p0, LX/02Dz;->LJJZ:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZI:[LX/01HY;

    new-array v0, v1, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZIII:[LX/01HY;

    const/16 v0, 0x101

    iput v0, p0, LX/02Dz;->LJL:I

    iput-object v2, p0, LX/02Dz;->LJLI:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIIIL:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIIL:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    new-instance v0, LX/01Jc;

    invoke-direct {v0}, LX/01Jc;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJLJI:LX/01Jc;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/01xN;-><init>(I)V

    new-instance v0, LX/01Je;

    invoke-direct {v0, p0}, LX/01Je;-><init>(LX/02Dz;)V

    iput-object v0, p0, LX/02Dz;->LJJLIIIJL:LX/01Je;

    new-instance v0, LX/01Jg;

    invoke-direct {v0, p0}, LX/01Jg;-><init>(LX/02Dz;)V

    iput-object v0, p0, LX/02Dz;->LJJLIIIJLJLI:LX/01Jg;

    const/4 v2, 0x0

    iput-object v2, p0, LX/02Dz;->LJJLIIJ:LX/01Jd;

    new-instance v0, LX/019V;

    invoke-direct {v0}, LX/019V;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJJLIL:LX/019V;

    iput v1, p0, LX/02Dz;->LJJLL:I

    iput v1, p0, LX/02Dz;->LJJZ:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZI:[LX/01HY;

    new-array v0, v1, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZIII:[LX/01HY;

    const/16 v0, 0x101

    iput v0, p0, LX/02Dz;->LJL:I

    iput-object v2, p0, LX/02Dz;->LJLI:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIIIL:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIIL:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/02Dz;->LJLIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    new-instance v0, LX/01Jc;

    invoke-direct {v0}, LX/01Jc;-><init>()V

    iput-object v0, p0, LX/02Dz;->LJLJI:LX/01Jc;

    return-void
.end method

.method public static LJJIJL(LX/01He;LX/01Jd;LX/01Jc;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LX/01xL;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    instance-of v0, p0, LX/02Dy;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v4, v0, v3

    iput-object v4, p2, LX/01Jc;->LIZ:LX/01Hd;

    const/4 v2, 0x1

    aget-object v1, v0, v2

    iput-object v1, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    iget v0, p0, LX/01He;->LJJJJIZL:I

    iput v0, p2, LX/01Jc;->LIZJ:I

    iget v0, p0, LX/01He;->LJJJJJ:I

    iput v0, p2, LX/01Jc;->LIZLLL:I

    iput-boolean v3, p2, LX/01Jc;->LJIIIIZZ:Z

    iput v3, p2, LX/01Jc;->LJIIIZ:I

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v4, v0, :cond_12

    const/4 v7, 0x1

    :goto_0
    if-ne v1, v0, :cond_11

    const/4 v6, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v7, :cond_10

    iget v0, p0, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    const/4 v1, 0x1

    :goto_2
    if-eqz v6, :cond_f

    iget v0, p0, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_f

    const/4 v5, 0x1

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {p0, v3}, LX/01He;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/01He;->LJIJ:I

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    if-eqz v6, :cond_1

    iget v0, p0, LX/01He;->LJIJI:I

    if-nez v0, :cond_1

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    :cond_1
    const/4 v7, 0x0

    :cond_2
    if-eqz v6, :cond_4

    invoke-virtual {p0, v2}, LX/01He;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/01He;->LJIJI:I

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    if-eqz v7, :cond_3

    iget v0, p0, LX/01He;->LJIJ:I

    if-nez v0, :cond_3

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-virtual {p0}, LX/01He;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {p0}, LX/01He;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    const/4 v6, 0x0

    :cond_6
    const/4 v4, 0x4

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/01He;->LJIJJ:[I

    aget v0, v0, v3

    if-ne v0, v4, :cond_d

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    iget-object v0, p0, LX/01He;->LJIJJ:[I

    aget v0, v0, v2

    if-ne v0, v4, :cond_a

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    :cond_8
    :goto_5
    invoke-interface {p1, p0, p2}, LX/01Jd;->LIZIZ(LX/01He;LX/01Jc;)V

    iget v0, p2, LX/01Jc;->LJ:I

    invoke-virtual {p0, v0}, LX/01He;->LJJIIZ(I)V

    iget v0, p2, LX/01Jc;->LJFF:I

    invoke-virtual {p0, v0}, LX/01He;->LJJIII(I)V

    iget-boolean v0, p2, LX/01Jc;->LJII:Z

    iput-boolean v0, p0, LX/01He;->LJJIIZI:Z

    iget v0, p2, LX/01Jc;->LJI:I

    iput v0, p0, LX/01He;->LJJJJZ:I

    if-gtz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    iput-boolean v2, p0, LX/01He;->LJJIIZI:Z

    iput v3, p2, LX/01Jc;->LJIIIZ:I

    return-void

    :cond_a
    if-nez v7, :cond_8

    iget-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    sget-object v1, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v0, v1, :cond_b

    iget v4, p2, LX/01Jc;->LIZJ:I

    :goto_6
    iput-object v1, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    iget v1, p0, LX/01He;->LJJJJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    int-to-float v1, v4

    iget v0, p0, LX/01He;->LJJJJJL:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/01Jc;->LIZLLL:I

    goto :goto_5

    :cond_b
    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    invoke-interface {p1, p0, p2}, LX/01Jd;->LIZIZ(LX/01He;LX/01Jc;)V

    iget v4, p2, LX/01Jc;->LJ:I

    goto :goto_6

    :cond_c
    iget v1, p0, LX/01He;->LJJJJJL:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/01Jc;->LIZLLL:I

    goto :goto_5

    :cond_d
    if-nez v6, :cond_7

    iget-object v0, p2, LX/01Jc;->LIZIZ:LX/01Hd;

    sget-object v1, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v0, v1, :cond_e

    iget v0, p2, LX/01Jc;->LIZLLL:I

    :goto_7
    iput-object v1, p2, LX/01Jc;->LIZ:LX/01Hd;

    iget v1, p0, LX/01He;->LJJJJJL:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/01Jc;->LIZJ:I

    goto :goto_4

    :cond_e
    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    iput-object v0, p2, LX/01Jc;->LIZ:LX/01Hd;

    invoke-interface {p1, p0, p2}, LX/01Jd;->LIZIZ(LX/01He;LX/01Jc;)V

    iget v0, p2, LX/01Jc;->LJFF:I

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    iput v3, p2, LX/01Jc;->LJ:I

    iput v3, p2, LX/01Jc;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LJIL()V
    .locals 1

    iget-object v0, p0, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0}, LX/019V;->LJIJI()V

    const/4 v0, 0x0

    iput v0, p0, LX/02Dz;->LJJLJ:I

    iput v0, p0, LX/02Dz;->LJJLJLI:I

    invoke-super {p0}, LX/01xN;->LJIL()V

    return-void
.end method

.method public final LJJIIZI(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/01He;->LJJIIZI(ZZ)V

    iget-object v0, p0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-virtual {v0, p1, p2}, LX/01He;->LJJIIZI(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iput v10, v11, LX/01He;->LJJJJLI:I

    iput v10, v11, LX/01He;->LJJJJLL:I

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget v0, v11, LX/01He;->LJJJJIZL:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget v0, v11, LX/01He;->LJJJJJ:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v17

    iget-object v0, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v3, 0x1

    aget-object v8, v0, v3

    aget-object v7, v0, v10

    iget v0, v11, LX/02Dz;->LJJLIIIJLLLLLLLZ:I

    const/4 v12, -0x1

    if-nez v0, :cond_15

    iget v0, v11, LX/02Dz;->LJL:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_15

    iget-object v6, v11, LX/02Dz;->LJJLIIJ:LX/01Jd;

    invoke-virtual {v11}, LX/01He;->LJJ()V

    iget-object v5, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-virtual {v0}, LX/01He;->LJJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v7, v0, :cond_3

    iget v0, v11, LX/01He;->LJJJJIZL:I

    invoke-virtual {v11, v10, v0}, LX/01He;->LJJIFFI(II)V

    :goto_1
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v2, v4, :cond_4

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    instance-of v0, v1, LX/01xL;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/02Dy;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, v11, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {v0, v10}, LX/01Hb;->LJIIIIZZ(I)V

    iput v10, v11, LX/01He;->LJJJJLI:I

    goto :goto_1

    :cond_4
    invoke-static {v10, v11, v6}, LX/01Ji;->LIZIZ(ILX/01He;LX/01Jd;)V

    if-eqz v13, :cond_6

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_6

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    instance-of v0, v1, LX/02Dy;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v8, v0, :cond_c

    iget v0, v11, LX/01He;->LJJJJJ:I

    invoke-virtual {v11, v10, v0}, LX/01He;->LJJII(II)V

    :goto_5
    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v13, v4, :cond_d

    invoke-static {v5, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01He;

    instance-of v0, v2, LX/01xL;

    if-eqz v0, :cond_b

    check-cast v2, LX/01xL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/01xL;->LJJLIIIJL:I

    if-eq v1, v12, :cond_9

    iget-object v0, v2, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {v0, v1}, LX/01Hb;->LJIIIIZZ(I)V

    iput-boolean v3, v2, LX/01xL;->LJJLIIJ:Z

    :cond_7
    :goto_7
    const/4 v1, 0x1

    :cond_8
    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    iget v0, v2, LX/01xL;->LJJLIIIJLJLI:I

    if-eq v0, v12, :cond_a

    invoke-virtual {v11}, LX/01He;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v11, LX/01He;->LJJJJJ:I

    iget v0, v2, LX/01xL;->LJJLIIIJLJLI:I

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {v0, v1}, LX/01Hb;->LJIIIIZZ(I)V

    iput-boolean v3, v2, LX/01xL;->LJJLIIJ:Z

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, LX/01He;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, LX/01xL;->LJJLIIIJJIZ:F

    iget v0, v11, LX/01He;->LJJJJJ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v2, LX/01xL;->LJJLIIIJLLLLLLLZ:LX/01Hb;

    invoke-virtual {v0, v1}, LX/01Hb;->LJIIIIZZ(I)V

    iput-boolean v3, v2, LX/01xL;->LJJLIIJ:Z

    goto :goto_7

    :cond_b
    instance-of v0, v2, LX/02Dy;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_c
    iget-object v0, v11, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0, v10}, LX/01Hb;->LJIIIIZZ(I)V

    iput v10, v11, LX/01He;->LJJJJLL:I

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_f

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    instance-of v0, v1, LX/01xL;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v6}, LX/01Ji;->LJI(ILX/01He;LX/01Jd;)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v10, v11, v6}, LX/01Ji;->LJI(ILX/01He;LX/01Jd;)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_12

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    invoke-virtual {v1}, LX/01He;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/01Ji;->LIZ(LX/01He;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/01Ji;->LIZ:LX/01Jc;

    invoke-static {v1, v6, v0}, LX/02Dz;->LJJIJL(LX/01He;LX/01Jd;LX/01Jc;)V

    instance-of v0, v1, LX/01xL;

    if-eqz v0, :cond_11

    invoke-static {v10, v1, v6}, LX/01Ji;->LJI(ILX/01He;LX/01Jd;)V

    :cond_10
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    invoke-static {v10, v1, v6}, LX/01Ji;->LIZIZ(ILX/01He;LX/01Jd;)V

    invoke-static {v10, v1, v6}, LX/01Ji;->LJI(ILX/01He;LX/01Jd;)V

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_c
    if-ge v5, v9, :cond_15

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01He;

    invoke-virtual {v4}, LX/01He;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v4, LX/01xL;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/02Dy;

    if-nez v0, :cond_13

    instance-of v0, v4, LX/02E0;

    if-nez v0, :cond_13

    invoke-virtual {v4, v10}, LX/01He;->LJI(I)LX/01Hd;

    move-result-object v0

    invoke-virtual {v4, v3}, LX/01He;->LJI(I)LX/01Hd;

    move-result-object v2

    sget-object v1, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v1, :cond_14

    iget v0, v4, LX/01He;->LJIJ:I

    if-eq v0, v3, :cond_14

    if-ne v2, v1, :cond_14

    iget v0, v4, LX/01He;->LJIJI:I

    if-eq v0, v3, :cond_14

    :cond_13
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    new-instance v1, LX/01Jc;

    invoke-direct {v1}, LX/01Jc;-><init>()V

    iget-object v0, v11, LX/02Dz;->LJJLIIJ:LX/01Jd;

    invoke-static {v4, v0, v1}, LX/02Dz;->LJJIJL(LX/01He;LX/01Jd;LX/01Jc;)V

    goto :goto_d

    :cond_15
    const/4 v0, 0x2

    if-le v9, v0, :cond_3c

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq v7, v0, :cond_16

    if-ne v8, v0, :cond_3c

    :cond_16
    iget v1, v11, LX/02Dz;->LJL:I

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3c

    iget-object v0, v11, LX/02Dz;->LJJLIIJ:LX/01Jd;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v12, :cond_17

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    iget-object v0, v11, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v4, v0, v10

    aget-object v2, v0, v3

    iget-object v0, v1, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v10

    aget-object v0, v0, v3

    invoke-static {v4, v2, v1, v0}, LX/01Jj;->LIZIZ(LX/01Hd;LX/01Hd;LX/01Hd;LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_3c

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v14, v12, :cond_24

    move-object/from16 v0, v20

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/01He;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v16, v0, v10

    const/4 v15, 0x1

    aget-object v2, v0, v15

    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v10

    aget-object v0, v0, v15

    move-object/from16 v15, v16

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-static {v15, v2, v1, v0}, LX/01Jj;->LIZIZ(LX/01Hd;LX/01Hd;LX/01Hd;LX/01Hd;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v11, LX/02Dz;->LJLJI:LX/01Jc;

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/02Dz;->LJJIJL(LX/01He;LX/01Jd;LX/01Jc;)V

    :cond_18
    move-object/from16 v0, v18

    instance-of v1, v0, LX/01xL;

    if-eqz v1, :cond_1a

    if-nez v6, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_19
    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, v18

    instance-of v0, v0, LX/01xM;

    if-eqz v0, :cond_1c

    move-object/from16 v0, v18

    instance-of v0, v0, LX/02Dy;

    if-eqz v0, :cond_21

    if-nez v13, :cond_1b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_10
    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_1e

    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_1e

    if-nez v1, :cond_1e

    move-object/from16 v0, v18

    instance-of v0, v0, LX/02Dy;

    if-nez v0, :cond_1e

    if-nez v4, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_20

    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_20

    move-object/from16 v0, v18

    iget-object v0, v0, LX/01He;->LJJIJL:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_20

    if-nez v1, :cond_20

    move-object/from16 v0, v18

    instance-of v0, v0, LX/02Dy;

    if-nez v0, :cond_20

    if-nez v3, :cond_1f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_f

    :cond_21
    if-nez v13, :cond_22

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/01Jm;->LIZIZ(Ljava/util/ArrayList;)V

    goto :goto_11

    :cond_25
    sget-object v0, LX/01Ha;->LEFT:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LIZLLL:LX/01He;

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_12

    :cond_26
    sget-object v0, LX/01Ha;->RIGHT:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LIZLLL:LX/01He;

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_13

    :cond_27
    sget-object v0, LX/01Ha;->CENTER:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LIZLLL:LX/01He;

    const/4 v0, 0x0

    invoke-static {v1, v10, v2, v0}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_14

    :cond_28
    const/4 v13, 0x0

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-static {v0, v10, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_15

    :cond_29
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_16

    :cond_2a
    const/4 v4, 0x1

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    invoke-static {v1, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/01Jm;->LIZIZ(Ljava/util/ArrayList;)V

    goto :goto_17

    :cond_2b
    sget-object v0, LX/01Ha;->TOP:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-static {v0, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_18

    :cond_2c
    sget-object v0, LX/01Ha;->BASELINE:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-static {v0, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_19

    :cond_2d
    sget-object v0, LX/01Ha;->BOTTOM:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-static {v0, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_1a

    :cond_2e
    sget-object v0, LX/01Ha;->CENTER:LX/01Ha;

    invoke-virtual {v11, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LIZ:Ljava/util/HashSet;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LIZLLL:LX/01He;

    invoke-static {v0, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_1b

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-static {v0, v4, v2, v13}, LX/01Jj;->LIZ(LX/01He;ILjava/util/ArrayList;LX/01Jm;)LX/01Jm;

    goto :goto_1c

    :cond_30
    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v12, :cond_36

    move-object/from16 v0, v20

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01He;

    iget-object v3, v5, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v3, v10

    sget-object v1, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v1, :cond_35

    const/4 v0, 0x1

    aget-object v0, v3, v0

    if-ne v0, v1, :cond_35

    iget v4, v5, LX/01He;->LJJLIIIJILLIZJL:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v3, :cond_31

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Jm;

    iget v0, v13, LX/01Jm;->LIZIZ:I

    if-eq v4, v0, :cond_32

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_31
    const/4 v13, 0x0

    :cond_32
    iget v5, v5, LX/01He;->LJJLIIIJJI:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v4, :cond_33

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Jm;

    iget v0, v1, LX/01Jm;->LIZIZ:I

    if-eq v5, v0, :cond_34

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_33
    const/4 v1, 0x0

    :cond_34
    if-eqz v13, :cond_35

    if-eqz v1, :cond_35

    invoke-virtual {v13, v10, v1}, LX/01Jm;->LIZLLL(ILX/01Jm;)V

    const/4 v0, 0x2

    iput v0, v1, LX/01Jm;->LIZJ:I

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3c

    iget-object v0, v11, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v10

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v1, v0, :cond_39

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_37
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Jm;

    iget v1, v3, LX/01Jm;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v3, v0, v10}, LX/01Jm;->LIZJ(LX/019V;I)I

    move-result v0

    if-le v0, v4, :cond_37

    move-object v6, v3

    move v4, v0

    goto :goto_20

    :cond_38
    if-eqz v6, :cond_39

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    invoke-virtual {v11, v0}, LX/01He;->LJJIIJ(LX/01Hd;)V

    invoke-virtual {v11, v4}, LX/01He;->LJJIIZ(I)V

    goto :goto_21

    :cond_39
    const/4 v6, 0x0

    :goto_21
    iget-object v1, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v1, v0, :cond_3d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3a
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Jm;

    iget v0, v2, LX/01Jm;->LIZJ:I

    if-eqz v0, :cond_3a

    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01Jm;->LIZJ(LX/019V;I)I

    move-result v0

    if-le v0, v4, :cond_3a

    move-object v3, v2

    move v4, v0

    goto :goto_22

    :cond_3b
    if-eqz v3, :cond_3d

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    invoke-virtual {v11, v0}, LX/01He;->LJJIIJZLJL(LX/01Hd;)V

    invoke-virtual {v11, v4}, LX/01He;->LJJIII(I)V

    goto :goto_23

    :cond_3c
    const/16 v18, 0x0

    move/from16 v4, v19

    goto :goto_24

    :cond_3d
    const/4 v3, 0x0

    :goto_23
    if-nez v6, :cond_3e

    if-eqz v3, :cond_3c

    :cond_3e
    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v7, v1, :cond_3f

    iget v4, v11, LX/01He;->LJJJJIZL:I

    move/from16 v0, v19

    if-ge v0, v4, :cond_40

    if-lez v19, :cond_40

    move/from16 v0, v19

    invoke-virtual {v11, v0}, LX/01He;->LJJIIZ(I)V

    :cond_3f
    move/from16 v4, v19

    :cond_40
    if-ne v8, v1, :cond_41

    iget v1, v11, LX/01He;->LJJJJJ:I

    move/from16 v0, v17

    if-ge v0, v1, :cond_42

    if-lez v17, :cond_42

    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/01He;->LJJIII(I)V

    :cond_41
    move/from16 v1, v17

    :cond_42
    move/from16 v17, v1

    const/16 v18, 0x1

    :goto_24
    const/16 v3, 0x40

    invoke-virtual {v11, v3}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v0

    if-nez v0, :cond_46

    const/16 v0, 0x80

    invoke-virtual {v11, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v0

    if-nez v0, :cond_46

    const/4 v2, 0x0

    :goto_25
    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, v1, LX/019V;->LJI:Z

    iget v0, v11, LX/02Dz;->LJL:I

    if-eqz v0, :cond_45

    if-eqz v2, :cond_45

    const/4 v12, 0x1

    iput-boolean v12, v1, LX/019V;->LJI:Z

    :goto_26
    iget-object v6, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    iget-object v2, v11, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v2, v10

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-eq v0, v1, :cond_43

    aget-object v0, v2, v12

    if-eq v0, v1, :cond_43

    const/4 v12, 0x0

    :cond_43
    iput v10, v11, LX/02Dz;->LJJLL:I

    iput v10, v11, LX/02Dz;->LJJZ:I

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v9, :cond_47

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    instance-of v0, v1, LX/01xN;

    if-eqz v0, :cond_44

    check-cast v1, LX/01xN;

    invoke-virtual {v1}, LX/01xN;->LJJIJIIJI()V

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_45
    const/4 v12, 0x1

    goto :goto_26

    :cond_46
    const/4 v2, 0x1

    goto :goto_25

    :cond_47
    invoke-virtual {v11, v3}, LX/02Dz;->LJJIJLIJ(I)Z

    const/4 v5, 0x0

    :goto_28
    add-int/lit8 v5, v5, 0x1

    :try_start_0
    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0}, LX/019V;->LJIJI()V

    iput v10, v11, LX/02Dz;->LJJLL:I

    iput v10, v11, LX/02Dz;->LJJZ:I

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v11, v0}, LX/01He;->LJ(LX/019V;)V

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v9, :cond_48

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v1, v0}, LX/01He;->LJ(LX/019V;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_48
    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v11, v0}, LX/02Dz;->LJJIJIL(LX/019V;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v11, LX/02Dz;->LJLI:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v11, LX/02Dz;->LJLI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Hb;

    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    iget-object v0, v11, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v13}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v1, v2, v10, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v0, v11, LX/02Dz;->LJLI:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_49
    :try_start_3
    iget-object v0, v11, LX/02Dz;->LJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v11, LX/02Dz;->LJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Hb;

    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    iget-object v0, v11, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v13}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v2, v1, v10, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-object v0, v11, LX/02Dz;->LJLIIL:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4a
    :try_start_5
    iget-object v0, v11, LX/02Dz;->LJLIIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v11, LX/02Dz;->LJLIIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Hb;

    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    iget-object v0, v11, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {v1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v13}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v1, v2, v10, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iput-object v0, v11, LX/02Dz;->LJLIIIL:Ljava/lang/ref/WeakReference;

    goto :goto_2a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2b

    :cond_4b
    :goto_2a
    :try_start_7
    iget-object v0, v11, LX/02Dz;->LJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v11, LX/02Dz;->LJLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Hb;

    iget-object v1, v11, LX/02Dz;->LJJLIL:LX/019V;

    iget-object v0, v11, LX/01He;->LJJIJIIJIL:LX/01Hb;

    invoke-virtual {v1, v0}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v2

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v13}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v1

    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0, v2, v1, v10, v3}, LX/019V;->LJFF(LX/019Z;LX/019Z;II)V

    const/4 v0, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iput-object v0, v11, LX/02Dz;->LJLIL:Ljava/lang/ref/WeakReference;

    :cond_4c
    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    invoke-virtual {v0}, LX/019V;->LJIILL()V

    goto :goto_2c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    move-exception v3

    goto :goto_2b

    :catch_2
    move-exception v3

    goto :goto_2b

    :catch_3
    move-exception v3

    :goto_2b
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EXCEPTION : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_2c
    sget-object v16, LX/01Hh;->LIZ:[Z

    iget-object v14, v11, LX/02Dz;->LJJLIL:LX/019V;

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput-boolean v0, v16, v1

    const/16 v0, 0x40

    invoke-virtual {v11, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v13

    invoke-virtual {v11, v14, v13}, LX/01He;->LJJIJ(LX/019V;Z)V

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_2d
    if-ge v3, v10, :cond_4f

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01He;

    invoke-virtual {v2, v14, v13}, LX/01He;->LJJIJ(LX/019V;Z)V

    iget v0, v2, LX/01He;->LJIIIIZZ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4d

    iget v0, v2, LX/01He;->LJIIIZ:I

    if-eq v0, v1, :cond_4e

    :cond_4d
    const/4 v15, 0x1

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_4f
    const/16 v0, 0x8

    if-eqz v12, :cond_52

    if-ge v5, v0, :cond_52

    const/4 v0, 0x2

    aget-boolean v0, v16, v0

    if-eqz v0, :cond_52

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2e
    if-ge v12, v9, :cond_50

    iget-object v0, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01He;

    iget v1, v3, LX/01He;->LJJJJLI:I

    iget v0, v3, LX/01He;->LJJJJIZL:I

    add-int/2addr v1, v0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v1, v3, LX/01He;->LJJJJLL:I

    iget v0, v3, LX/01He;->LJJJJJ:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_2e

    :cond_50
    const/4 v12, 0x1

    iget v0, v11, LX/01He;->LJJJJZI:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v11, LX/01He;->LJJJLIIL:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v2, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v7, v2, :cond_51

    iget v0, v11, LX/01He;->LJJJJIZL:I

    if-ge v0, v1, :cond_51

    invoke-virtual {v11, v1}, LX/01He;->LJJIIZ(I)V

    iget-object v1, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/16 v18, 0x1

    const/4 v15, 0x1

    :cond_51
    if-ne v8, v2, :cond_52

    iget v0, v11, LX/01He;->LJJJJJ:I

    if-ge v0, v3, :cond_52

    invoke-virtual {v11, v3}, LX/01He;->LJJIII(I)V

    iget-object v0, v11, LX/01He;->LJJJJ:[LX/01Hd;

    aput-object v2, v0, v12

    const/16 v18, 0x1

    const/4 v15, 0x1

    :cond_52
    iget v1, v11, LX/01He;->LJJJJZI:I

    iget v0, v11, LX/01He;->LJJJJIZL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v11, LX/01He;->LJJJJIZL:I

    if-le v1, v0, :cond_53

    invoke-virtual {v11, v1}, LX/01He;->LJJIIZ(I)V

    iget-object v2, v11, LX/01He;->LJJJJ:[LX/01Hd;

    sget-object v1, LX/01Hd;->FIXED:LX/01Hd;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v18, 0x1

    const/4 v15, 0x1

    :cond_53
    iget v1, v11, LX/01He;->LJJJLIIL:I

    iget v0, v11, LX/01He;->LJJJJJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v11, LX/01He;->LJJJJJ:I

    if-le v1, v0, :cond_55

    invoke-virtual {v11, v1}, LX/01He;->LJJIII(I)V

    iget-object v2, v11, LX/01He;->LJJJJ:[LX/01Hd;

    sget-object v1, LX/01Hd;->FIXED:LX/01Hd;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v18, 0x1

    const/4 v15, 0x1

    :cond_54
    const/16 v0, 0x8

    :goto_2f
    if-gt v5, v0, :cond_57

    const/4 v10, 0x0

    if-eqz v15, :cond_57

    goto/16 :goto_28

    :cond_55
    if-nez v18, :cond_54

    iget-object v3, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v0, v1, :cond_56

    if-lez v4, :cond_56

    iget v0, v11, LX/01He;->LJJJJIZL:I

    if-le v0, v4, :cond_56

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    aput-object v0, v3, v2

    invoke-virtual {v11, v4}, LX/01He;->LJJIIZ(I)V

    const/16 v18, 0x1

    const/4 v15, 0x1

    :cond_56
    iget-object v3, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    if-ne v0, v1, :cond_54

    if-lez v17, :cond_54

    iget v1, v11, LX/01He;->LJJJJJ:I

    move/from16 v0, v17

    if-le v1, v0, :cond_54

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    aput-object v0, v3, v2

    move/from16 v0, v17

    invoke-virtual {v11, v0}, LX/01He;->LJJIII(I)V

    const/16 v0, 0x8

    const/16 v18, 0x1

    const/4 v15, 0x1

    goto :goto_2f

    :cond_57
    iput-object v6, v11, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    if-eqz v18, :cond_58

    iget-object v1, v11, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    :cond_58
    iget-object v0, v11, LX/02Dz;->LJJLIL:LX/019V;

    iget-object v0, v0, LX/019V;->LJIIJJI:LX/019T;

    invoke-virtual {v11, v0}, LX/01He;->LJJI(LX/019T;)V

    return-void
.end method

.method public final LJJIJIIJIL(ILX/01He;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_2

    iget v0, p0, LX/02Dz;->LJJLL:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/02Dz;->LJJZZIII:[LX/01HY;

    array-length v0, v1

    if-lt v2, v0, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZIII:[LX/01HY;

    :cond_0
    iget-object v2, p0, LX/02Dz;->LJJZZIII:[LX/01HY;

    iget v1, p0, LX/02Dz;->LJJLL:I

    new-instance v0, LX/01HY;

    invoke-direct {v0, p2, v3, v3}, LX/01HY;-><init>(LX/01He;IZ)V

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/02Dz;->LJJLL:I

    :cond_1
    return-void

    :cond_2
    if-ne p1, v4, :cond_1

    iget v0, p0, LX/02Dz;->LJJZ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/02Dz;->LJJZZI:[LX/01HY;

    array-length v0, v1

    if-lt v2, v0, :cond_3

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01HY;

    iput-object v0, p0, LX/02Dz;->LJJZZI:[LX/01HY;

    :cond_3
    iget-object v2, p0, LX/02Dz;->LJJZZI:[LX/01HY;

    iget v1, p0, LX/02Dz;->LJJZ:I

    new-instance v0, LX/01HY;

    invoke-direct {v0, p2, v4, v3}, LX/01HY;-><init>(LX/01He;IZ)V

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/02Dz;->LJJZ:I

    return-void
.end method

.method public final LJJIJIL(LX/019V;)V
    .locals 15

    const/16 v0, 0x40

    move-object v9, p0

    invoke-virtual {v9, v0}, LX/02Dz;->LJJIJLIJ(I)Z

    move-result v6

    move-object/from16 v11, p1

    invoke-virtual {v9, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v7, :cond_1

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    iget-object v0, v1, LX/01He;->LJJJIL:[Z

    aput-boolean v14, v0, v14

    aput-boolean v14, v0, v4

    instance-of v0, v1, LX/02Dy;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_3

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    instance-of v0, v1, LX/02Dy;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_7

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01He;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/02E0;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/01xL;

    if-eqz v0, :cond_5

    :cond_4
    instance-of v0, v1, LX/02E0;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ne v2, v0, :cond_7

    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-virtual {v0, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    goto :goto_6

    :cond_9
    iget-object v0, v9, LX/02Dz;->LJLILLLLZI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_4

    :cond_a
    sget-boolean v0, LX/019V;->LJIILL:Z

    if-eqz v0, :cond_e

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v7, :cond_c

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/02E0;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/01xL;

    if-nez v0, :cond_b

    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v9, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v14

    sget-object v0, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v1, v0, :cond_d

    const/4 v13, 0x0

    :goto_8
    move-object v10, v9

    invoke-virtual/range {v9 .. v14}, LX/01He;->LIZIZ(LX/02Dz;LX/019V;Ljava/util/HashSet;IZ)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01He;

    invoke-static {v9, v11, v0}, LX/01Hh;->LIZ(LX/02Dz;LX/019V;LX/01He;)V

    invoke-virtual {v0, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    goto :goto_9

    :cond_d
    const/4 v13, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_14

    iget-object v0, v9, LX/01xN;->LJJLIIIJJIZ:Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01He;

    instance-of v0, v5, LX/02Dz;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v3, v0, v14

    aget-object v2, v0, v4

    sget-object v1, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    if-ne v3, v1, :cond_f

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    invoke-virtual {v5, v0}, LX/01He;->LJJIIJ(LX/01Hd;)V

    :cond_f
    if-ne v2, v1, :cond_10

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    invoke-virtual {v5, v0}, LX/01He;->LJJIIJZLJL(LX/01Hd;)V

    :cond_10
    invoke-virtual {v5, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    if-ne v3, v1, :cond_11

    invoke-virtual {v5, v3}, LX/01He;->LJJIIJ(LX/01Hd;)V

    :cond_11
    if-ne v2, v1, :cond_12

    invoke-virtual {v5, v2}, LX/01He;->LJJIIJZLJL(LX/01Hd;)V

    :cond_12
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v9, v11, v5}, LX/01Hh;->LIZ(LX/02Dz;LX/019V;LX/01He;)V

    instance-of v0, v5, LX/02E0;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/01xL;

    if-nez v0, :cond_12

    invoke-virtual {v5, v11, v6}, LX/01He;->LIZJ(LX/019V;Z)V

    goto :goto_b

    :cond_14
    iget v0, v9, LX/02Dz;->LJJLL:I

    const/4 v1, 0x0

    if-lez v0, :cond_15

    invoke-static {v9, v11, v1, v14}, LX/01HX;->LIZ(LX/02Dz;LX/019V;Ljava/util/ArrayList;I)V

    :cond_15
    iget v0, v9, LX/02Dz;->LJJZ:I

    if-lez v0, :cond_16

    invoke-static {v9, v11, v1, v4}, LX/01HX;->LIZ(LX/02Dz;LX/019V;Ljava/util/ArrayList;I)V

    :cond_16
    return-void
.end method

.method public final LJJIJLIJ(I)Z
    .locals 1

    iget v0, p0, LX/02Dz;->LJL:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
