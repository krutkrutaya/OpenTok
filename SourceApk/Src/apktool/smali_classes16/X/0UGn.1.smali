.class public final LX/0UGn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJJ:Ljava/lang/String;

.field public static final LJIJJLI:Landroid/text/SpannableStringBuilder;


# instance fields
.field public final LIZ:LX/0UFs;

.field public final LIZIZ:LX/0UFl;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:F

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0UGo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0OGq;

.field public LJII:Landroid/graphics/Bitmap;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Landroid/text/SpannableStringBuilder;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:Z

.field public LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f116f36

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "people you may know"

    :cond_0
    sput-object v1, LX/0UGn;->LJIJJ:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sput-object v0, LX/0UGn;->LJIJJLI:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public constructor <init>(LX/0UFs;LX/0UFl;Lcom/bytedance/tux/input/TuxTextView;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UGn;->LIZ:LX/0UFs;

    iput-object p2, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iput-object p3, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput p4, p0, LX/0UGn;->LIZLLL:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0UGn;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UGn;->LJIIIZ:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0UGn;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0UGn;->LJIIJJI:F

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n\u200f"

    :goto_0
    iput-object v0, p0, LX/0UGn;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/0UGn;->LJIJJLI:Landroid/text/SpannableStringBuilder;

    iput-object v0, p0, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    const-string v0, "success"

    iput-object v0, p0, LX/0UGn;->LJIILJJIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "\n"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/text/SpannableStringBuilder;)V
    .locals 5

    iget-object v0, p0, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v0, v0, LX/0UFs;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget v0, v0, LX/0UFl;->LJIIJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    iget v2, v3, LX/05Dm;->LIZIZ:I

    iget v1, v3, LX/05Dm;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-string v1, " "

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v2, 0x1

    const/16 v4, 0x21

    :try_start_0
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v0, v0, LX/0UFl;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0UxT;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {v2, v1}, LX/0UxT;-><init>(I)V

    add-int/lit8 v0, v3, 0x1

    :try_start_1
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    const-string v0, "\u200a\u200a"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_1
    :cond_2
    return-void
.end method

.method public final LIZIZ(Landroid/text/SpannableStringBuilder;)V
    .locals 7

    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZLLL:Z

    const/16 v6, 0x11

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UGn;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catchall_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BF;

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, v1, LX/03BF;->LL:I

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    iget v1, v1, LX/03BF;->LLJJIJI:I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    :try_start_0
    invoke-virtual {p1, v3, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UGn;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v1, LX/03BF;

    new-instance v3, LX/0XVl;

    invoke-direct {v3, p0, v2}, LX/0XVl;-><init>(LX/0UGn;I)V

    iget v2, v1, LX/03BF;->LL:I

    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    iget v1, v1, LX/03BF;->LLJJIJI:I

    if-gez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    :try_start_1
    invoke-virtual {p1, v3, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v2, v4

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    return-void
.end method

.method public final LIZJ()Landroid/text/SpannableStringBuilder;
    .locals 10

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v1, LX/0UFl;->LIZIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/0UFl;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v0, v0, LX/0UFs;->LIZIZ:LX/0OGs;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_0
    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LJIIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJIIJJI(F)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_4

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v2, v5, v0}, LX/0UGn;->LJFF(Ljava/util/List;IF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v0, LX/0Ubl;

    iget-object v0, v0, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UGo;

    iget v0, v1, LX/0UGo;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0UGo;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0UGo;->LJ:LX/0UGp;

    sget-object v0, LX/0UGp;->FLOAT:LX/0UGp;

    if-ne v1, v0, :cond_1

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v1, v5, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, LX/0UGn;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_3

    iget-object v0, p0, LX/0UGn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0UGn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_7

    iget v0, p0, LX/0UGn;->LJIIJJI:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJII(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0UGn;->LJIIJJI:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJIIIIZZ(F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_5
    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJIIJJI(F)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    :cond_6
    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    if-nez v2, :cond_0

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJ(F)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_2

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJ(F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    :goto_6
    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v2, v5, v0}, LX/0UGn;->LJFF(Ljava/util/List;IF)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_a

    iget v0, p0, LX/0UGn;->LJIIJ:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJII(F)Z

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJ(F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_9
    if-nez v1, :cond_0

    :cond_a
    :goto_7
    const/4 v1, 0x1

    :cond_b
    :goto_8
    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v2, v5, v0}, LX/0UGn;->LJFF(Ljava/util/List;IF)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0UGn;->LJIIJ:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJIIIIZZ(F)Z

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, LX/0UGn;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/0UGn;->LJ(F)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_b

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    iget-object v2, p0, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZJ:Z

    const-string v1, " "

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0UGn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_9
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v3, v2}, LX/0UGn;->LJI(Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;)V

    :cond_10
    return-object v3

    :cond_11
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9
.end method

.method public final LIZLLL()Landroid/text/SpannableStringBuilder;
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-object/from16 v11, p0

    iput-wide v0, v11, LX/0UGn;->LJIILL:J

    iget-object v0, v11, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v0, v0, LX/0UFs;->LIZ:LX/0UFt;

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v1, "%s"

    if-eqz v0, :cond_3

    iget-object v4, v11, LX/0UGn;->LJ:Ljava/util/List;

    iget-object v12, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v0, LX/0UFt;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0UFt;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    invoke-static {v6, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    const/4 v10, -0x1

    const/4 v7, 0x0

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    add-int/lit8 v0, v10, 0x1

    if-ge v0, v5, :cond_0

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/0UGn;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v10, LX/0UGo;

    invoke-static {v13}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v14

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    sget-object v16, LX/0UGp;->FLOAT:LX/0UGp;

    invoke-direct/range {v10 .. v16}, LX/0UGo;-><init>(LX/0UGn;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;IFLX/0UGp;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v5, 0x1

    add-int/lit8 v9, v10, 0x1

    const/4 v5, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v1, v9, v0, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v0

    if-ge v10, v0, :cond_2

    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/0UGn;->LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v11, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZIZ:Z

    if-nez v0, :cond_4

    const-string v0, "empty_content"

    iput-object v0, v11, LX/0UGn;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0UGn;->LJIJJLI:Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_4
    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v6, v0, LX/0UFs;->LIZIZ:LX/0OGs;

    if-eqz v6, :cond_7

    new-instance v3, LX/0OGq;

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v4, v0, LX/0UFl;->LJIIIIZZ:LX/0OGw;

    if-nez v4, :cond_5

    sget-object v4, LX/0OGq;->LIZJ:LX/0OGw;

    :cond_5
    new-instance v12, LX/0UGw;

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v16

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v14

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v11, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v15

    invoke-direct/range {v12 .. v17}, LX/0UGw;-><init>(FFILandroid/graphics/Typeface;Ljava/lang/String;)V

    invoke-direct {v3, v5, v6, v4, v12}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v3}, LX/0OGq;->LIZIZ()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v2, v11, LX/0UGn;->LJIIIZ:Z

    iput-object v0, v11, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v3, v11, LX/0UGn;->LJI:LX/0OGq;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0UGn;->LJIIIZ:Z

    invoke-virtual {v3}, LX/0OGq;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v11, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v3, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LJIIIZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {v11, v3}, LX/0UGn;->LIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_8
    const/4 v0, 0x2

    new-array v4, v0, [LX/0UFm;

    sget-object v0, LX/0UFm;->NORMAL:LX/0UFm;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, LX/0UFm;->NOW_POST:LX/0UFm;

    aput-object v0, v4, v2

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v0, v0, LX/0UFl;->LIZ:LX/0UFm;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v2, LX/0UFl;->LIZLLL:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0UFl;->LJ:Z

    if-nez v0, :cond_d

    iget-object v0, v11, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v0, v0, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0UFt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0UGn;->LIZ:LX/0UFs;

    iget-object v0, v0, LX/0UFs;->LIZ:LX/0UFt;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0UFt;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0UGn;->LJIJJ:Ljava/lang/String;

    :cond_b
    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v11, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    iget-object v0, v11, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v0, LX/0UFl;->LIZJ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, " "

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v1, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, LX/0UGn;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_c
    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v0, v3}, LX/0UGn;->LJI(Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_d
    iget-object v1, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, LX/0UGn;->LIZJ()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v0}, LX/0UGn;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0UGn;->LJIILJJIL:Ljava/lang/String;

    :cond_e
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v11, LX/0UGn;->LJIILLIIL:J

    iget-object v0, v11, LX/0UGn;->LJIILIIL:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final LJ(F)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "LX/0Ubl;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    new-instance v0, LX/0Ubl;

    invoke-direct {v0, p1}, LX/0Ubl;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_0
    if-ltz v3, :cond_5

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ubl;

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UGo;

    invoke-virtual {v7}, LX/0Ubl;->LIZ()F

    move-result v1

    iget v0, v6, LX/0UGo;->LIZLLL:F

    add-float/2addr v1, v0

    iget v0, v7, LX/0Ubl;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, v7, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v6, LX/0UGo;->LIZLLL:F

    invoke-virtual {v7}, LX/0Ubl;->LIZ()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v7, LX/0Ubl;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/0UGo;->LIZIZ(F)F

    iget-object v0, v7, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v5, v6, LX/0UGo;->LIZLLL:F

    invoke-virtual {v7}, LX/0Ubl;->LIZ()F

    move-result v0

    add-float/2addr v5, v0

    iget v0, v7, LX/0Ubl;->LIZIZ:F

    sub-float/2addr v5, v0

    iget-object v1, v6, LX/0UGo;->LJ:LX/0UGp;

    sget-object v0, LX/0UGp;->FLOAT:LX/0UGp;

    if-ne v1, v0, :cond_4

    iget v1, v6, LX/0UGo;->LIZLLL:F

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_3

    invoke-virtual {v7}, LX/0Ubl;->LIZ()F

    move-result v2

    iget v1, v7, LX/0Ubl;->LIZIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_3

    new-instance v0, LX/0Ubl;

    invoke-direct {v0, p1}, LX/0Ubl;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v5}, LX/0UGo;->LIZIZ(F)F

    iget-object v0, v7, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    new-instance v0, LX/0Ubl;

    invoke-direct {v0, p1}, LX/0Ubl;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0Ubl;

    invoke-direct {v0, p1}, LX/0Ubl;-><init>(F)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ubl;

    iget-object v0, v0, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public final LJFF(Ljava/util/List;IF)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Ubl;",
            ">;IF)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, p2, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-boolean v0, v1, LX/0UFl;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0UFl;->LIZJ:Z

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p2, :cond_8

    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ubl;->LIZ()F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0UGn;->LJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_2
    sub-float/2addr p3, v1

    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    cmpg-float v0, v2, p3

    if-gez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubl;

    iget-object v0, v0, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0UGo;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, ", "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    return v3
.end method

.method public final declared-synchronized LJI(Landroid/text/SpannableStringBuilder;Landroid/graphics/Bitmap;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/0UGn;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v4, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, LX/0Ff6;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(F)Z
    .locals 7

    iget-object v0, p0, LX/0UGn;->LIZIZ:LX/0UFl;

    iget-object v0, v0, LX/0UFl;->LJFF:LX/0UFn;

    sget-object v1, LX/0PL1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UGo;

    iget-object v1, v0, LX/0UGo;->LJ:LX/0UGp;

    sget-object v0, LX/0UGp;->FLOAT:LX/0UGp;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UGo;

    iget-object v1, v0, LX/0UGo;->LJ:LX/0UGp;

    sget-object v0, LX/0UGp;->FLOAT:LX/0UGp;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0UGo;

    iget v3, v0, LX/0UGo;->LIZLLL:F

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UGo;

    iget v1, v0, LX/0UGo;->LIZLLL:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_6

    move-object v4, v2

    move v3, v1

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v4, LX/0UGo;

    if-eqz v4, :cond_d

    iget v0, v4, LX/0UGo;->LIZJ:I

    if-ltz v0, :cond_d

    :cond_8
    invoke-virtual {v4, p1}, LX/0UGo;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UGo;

    iget v0, v0, LX/0UGo;->LIZJ:I

    if-ltz v0, :cond_b

    move-object v4, v1

    :cond_c
    check-cast v4, LX/0UGo;

    if-nez v4, :cond_8

    :cond_d
    return v6
.end method

.method public final LJIIIIZZ(F)Z
    .locals 3

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGo;

    invoke-virtual {v0, p1}, LX/0UGo;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v4, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v13, Ljava/lang/String;

    const-string v7, " "

    const/16 v6, 0x20

    if-nez v5, :cond_5

    invoke-static {v4, v7, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x1

    if-gt v5, v0, :cond_3

    invoke-static {v4, v7, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    :goto_2
    new-instance v10, LX/0UGo;

    invoke-static {v13}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v14

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    sget-object v16, LX/0UGp;->STATIC:LX/0UGp;

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v16}, LX/0UGo;-><init>(LX/0UGn;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;IFLX/0UGp;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v5, v0, :cond_6

    invoke-static {v4, v7, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    return-object v3
.end method

.method public final LJIIJ()LX/07nX;
    .locals 2

    new-instance v0, LX/0UGq;

    invoke-direct {v0, p0}, LX/0UGq;-><init>(LX/0UGn;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0UGr;

    invoke-direct {v0, p0}, LX/0UGr;-><init>(LX/0UGn;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIZ(LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(F)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "LX/0Ubl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [LX/0Ubl;

    new-instance v1, LX/0Ubl;

    invoke-direct {v1, p1}, LX/0Ubl;-><init>(F)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    add-int/lit8 v3, v2, 0x1

    :goto_1
    if-ltz v3, :cond_1

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGo;

    iget-object v1, v0, LX/0UGo;->LIZIZ:Ljava/lang/String;

    const-string v0, ", "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0UGn;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGo;

    iget v0, v0, LX/0UGo;->LIZLLL:F

    float-to-double v0, v0

    add-double/2addr v5, v0

    goto :goto_2

    :cond_2
    double-to-float v1, v5

    cmpl-float v0, v1, p1

    if-lez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubl;

    invoke-virtual {v0}, LX/0Ubl;->LIZ()F

    move-result v0

    add-float/2addr v0, v1

    cmpl-float v0, v0, p1

    if-lez v0, :cond_4

    new-instance v0, LX/0Ubl;

    invoke-direct {v0, p1}, LX/0Ubl;-><init>(F)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ubl;

    iget-object v0, v0, LX/0Ubl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move v2, v3

    if-ltz v3, :cond_6

    goto/16 :goto_0

    :cond_6
    return-object v4
.end method
