.class public final LX/031h;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0VNu;

.field public LLJJIJI:Landroid/graphics/Path;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1O1P;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/12ey;

.field public LLJJJ:LX/12ex;

.field public LLJJJIL:LX/12Ks;

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/031h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v1, 0x7f060353

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0VNu;

    invoke-direct {v0}, LX/0VNu;-><init>()V

    iput-object v0, p0, LX/031h;->LL:LX/0VNu;

    sget-object v3, LX/12ex;->LARGE:LX/12ex;

    iput-object v3, p0, LX/031h;->LLJJJ:LX/12ex;

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    iput-object v0, p0, LX/031h;->LLJJJIL:LX/12Ks;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarStack:[I

    invoke-virtual {p1, p2, v0, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarStack_tux_avatarStackSize:I

    invoke-virtual {v3}, LX/12ex;->getSizeDp()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarStack_tux_avatarStackMaxImageNum:I

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/031h;->LLJJL:I

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v0, p0, LX/031h;->LLJJL:I

    add-int/lit8 v4, v0, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v2, v4, :cond_2

    new-instance v0, LX/1O1P;

    invoke-direct {v0, p1}, LX/1O1P;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, LX/12ey;

    invoke-direct {v0, p1}, LX/12ey;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v0, p0, LX/031h;->LLJJIJIL:LX/12ey;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/12ex;->values()[LX/12ex;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/12ex;->getSizeDp()I

    move-result v0

    if-eq v0, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, LX/12ex;->LARGE:LX/12ex;

    :cond_4
    iput-object v1, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {p0}, LX/031h;->LJ()V

    invoke-virtual {p0}, LX/031h;->LIZLLL()V

    invoke-virtual {p0}, LX/031h;->LIZIZ()V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Max image count can\'t be less than 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/031h;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit16 v0, p8, 0x80

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_4

    move-object p7, v2

    :cond_4
    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O1P;

    iput-boolean v3, v2, LX/1O1P;->LLL:Z

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object p0

    :goto_1
    iget-object v0, v2, LX/1O1P;->LLJZ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDp$avatar_release()I

    move-result v3

    iget-object v0, v2, LX/1O1P;->LLJZ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDp$avatar_release()I

    move-result v0

    iput v3, p0, LX/0961;->LJIIIIZZ:I

    iput v0, p0, LX/0961;->LJIIIZ:I

    invoke-virtual {p0, p4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, LX/1O1P;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iput-boolean v1, p0, LX/0961;->LJJIJLIJ:Z

    invoke-virtual {p0, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    if-eqz p7, :cond_5

    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/0yLA;

    invoke-direct {v0, v2, p5}, LX/0yLA;-><init>(LX/1O1P;LX/068z;)V

    if-eqz p6, :cond_6

    invoke-virtual {p0, v0}, LX/0961;->LJIIL(LX/068z;)V

    :goto_2
    invoke-virtual {v2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_2

    :cond_7
    instance-of v0, p2, Ljava/io/File;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/io/File;

    invoke-static {p2}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object p0

    goto :goto_1

    :cond_8
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object p0

    goto :goto_1

    :cond_9
    instance-of v0, p2, Landroid/net/Uri;

    if-eqz v0, :cond_a

    check-cast p2, Landroid/net/Uri;

    invoke-static {p2}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object p0

    goto :goto_1

    :cond_a
    instance-of v0, p2, LX/08Sh;

    if-eqz v0, :cond_b

    check-cast p2, LX/08Sh;

    invoke-static {p2}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object p0

    goto :goto_1

    :cond_b
    invoke-static {p2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object p0

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getItemSpacingDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget v0, p0, LX/031h;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getCutoutSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    iget v0, p0, LX/031h;->LLJJJJJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v6, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    sub-float v1, v6, v2

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDpFloat$avatar_release()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/031h;->LLJJIJI:Landroid/graphics/Path;

    return-void

    :cond_0
    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDpFloat$avatar_release()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_3

    const/4 v2, -0x1

    :goto_1
    iget-object v1, p0, LX/031h;->LLJJJIL:LX/12Ks;

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v3, p0, LX/031h;->LL:LX/0VNu;

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDp$avatar_release()I

    move-result v4

    int-to-float v0, v2

    mul-float/2addr v5, v0

    int-to-float v0, v7

    mul-float/2addr v5, v0

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDpFloat$avatar_release()F

    move-result v1

    cmpg-float v0, v6, v1

    if-gez v0, :cond_2

    move v6, v1

    :cond_2
    iget-object v0, v3, LX/0VNu;->LIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v3, LX/0VNu;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v3, LX/0VNu;->LIZJ:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object v0, v3, LX/0VNu;->LIZLLL:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object v0, v3, LX/0VNu;->LJ:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    int-to-float v2, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iget-object v1, v3, LX/0VNu;->LIZ:Landroid/graphics/Path;

    add-float/2addr v5, v2

    mul-float/2addr v6, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v5, v2, v6, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v3, LX/0VNu;->LIZIZ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v3, LX/0VNu;->LJ:Landroid/graphics/Region;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v4}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v2, v3, LX/0VNu;->LIZJ:Landroid/graphics/Region;

    iget-object v1, v3, LX/0VNu;->LIZ:Landroid/graphics/Path;

    iget-object v0, v3, LX/0VNu;->LJ:Landroid/graphics/Region;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v2, v3, LX/0VNu;->LIZLLL:Landroid/graphics/Region;

    iget-object v1, v3, LX/0VNu;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v3, LX/0VNu;->LJ:Landroid/graphics/Region;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v2, v3, LX/0VNu;->LIZLLL:Landroid/graphics/Region;

    iget-object v1, v3, LX/0VNu;->LIZJ:Landroid/graphics/Region;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    iget-object v0, v3, LX/0VNu;->LIZLLL:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->getBoundaryPath()Landroid/graphics/Path;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 10

    iget v1, p0, LX/031h;->LLJJJJLIIL:I

    iget v0, p0, LX/031h;->LLJJL:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v3, LX/1O1P;

    iget-object v0, p0, LX/031h;->LLJJJIL:LX/12Ks;

    sget-object v1, LX/12Kt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_1

    if-ne v0, v5, :cond_2

    if-eqz v8, :cond_0

    iget-object v4, p0, LX/031h;->LLJJIJI:Landroid/graphics/Path;

    :cond_0
    :goto_1
    invoke-virtual {v3, v4}, LX/1O1P;->setBoundaryPath(Landroid/graphics/Path;)V

    move v8, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v6, -0x1

    if-ge v8, v0, :cond_0

    iget-object v4, p0, LX/031h;->LLJJIJI:Landroid/graphics/Path;

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_4
    iget-object v0, p0, LX/031h;->LLJJJIL:LX/12Ks;

    sget-object v1, LX/12Kt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_5

    if-ne v0, v5, :cond_6

    iget v0, p0, LX/031h;->LLJJL:I

    if-le v6, v0, :cond_5

    iget-object v4, p0, LX/031h;->LLJJIJI:Landroid/graphics/Path;

    :cond_5
    iget-object v0, p0, LX/031h;->LLJJIJIL:LX/12ey;

    invoke-virtual {v0, v4}, LX/12ey;->setBoundaryPath(Landroid/graphics/Path;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getItemSpacingDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget v0, p0, LX/031h;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/031h;->LLJJIJIL:LX/12ey;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O1P;

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v1, v0}, LX/1O1P;->setSize(LX/12ex;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/031h;->LLJJIJIL:LX/12ey;

    iget-object v0, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {v1, v0}, LX/12ey;->setSize(LX/12ex;)V

    return-void
.end method

.method public final setExtraCutoutSizeDp(F)V
    .locals 0

    iput p1, p0, LX/031h;->LLJJJJJIL:F

    invoke-virtual {p0}, LX/031h;->LIZIZ()V

    invoke-virtual {p0}, LX/031h;->LIZJ()V

    return-void
.end method

.method public final setExtraItemSpacingDp(F)V
    .locals 0

    iput p1, p0, LX/031h;->LLJJJJ:F

    invoke-virtual {p0}, LX/031h;->LIZLLL()V

    invoke-virtual {p0}, LX/031h;->LIZIZ()V

    invoke-virtual {p0}, LX/031h;->LIZJ()V

    return-void
.end method

.method public final setMaxImageNum(I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lez p1, :cond_1

    iput p1, p0, LX/031h;->LLJJL:I

    add-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    :goto_0
    new-instance v1, LX/1O1P;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1O1P;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/031h;->LIZLLL()V

    iget v0, p0, LX/031h;->LLJJJJLIIL:I

    invoke-virtual {p0, v0}, LX/031h;->setTotalCount(I)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Max image count can\'t be less than 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setSize(LX/12ex;)V
    .locals 0

    iput-object p1, p0, LX/031h;->LLJJJ:LX/12ex;

    invoke-virtual {p0}, LX/031h;->LJ()V

    invoke-virtual {p0}, LX/031h;->LIZLLL()V

    invoke-virtual {p0}, LX/031h;->LIZIZ()V

    invoke-virtual {p0}, LX/031h;->LIZJ()V

    return-void
.end method

.method public final setStacking(LX/12Ks;)V
    .locals 0

    iput-object p1, p0, LX/031h;->LLJJJIL:LX/12Ks;

    invoke-virtual {p0}, LX/031h;->LIZIZ()V

    invoke-virtual {p0}, LX/031h;->LIZJ()V

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 7

    const/4 v5, 0x0

    if-ltz p1, :cond_5

    iput p1, p0, LX/031h;->LLJJJJLIIL:I

    iget-object v1, p0, LX/031h;->LLJJIJIL:LX/12ey;

    iget v0, p0, LX/031h;->LLJJL:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LX/12ey;->setCount(I)V

    invoke-virtual {p0}, LX/031h;->LIZJ()V

    iget v6, p0, LX/031h;->LLJJJJLIIL:I

    iget v1, p0, LX/031h;->LLJJL:I

    add-int/lit8 v0, v1, 0x1

    if-le v6, v0, :cond_0

    move v6, v1

    :cond_0
    iget-object v0, p0, LX/031h;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v1, Landroid/view/View;

    if-ge v3, v6, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move v3, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v2, p0, LX/031h;->LLJJIJIL:LX/12ey;

    iget v1, p0, LX/031h;->LLJJJJLIIL:I

    iget v0, p0, LX/031h;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_4

    const/16 v5, 0x8

    :cond_4
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Total count can\'t be negative: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
