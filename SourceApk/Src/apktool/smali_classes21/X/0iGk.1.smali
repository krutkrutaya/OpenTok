.class public final LX/0iGk;
.super LX/0iGi;
.source "SourceFile"


# instance fields
.field public LLLFF:LX/0i9v;

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0iGi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    iput-object v0, p0, LX/0iGk;->LLLFZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 10

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v0

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0aHo;->LJI:Z

    invoke-virtual {p0}, LX/0iGi;->getConfig()LX/0aHo;

    move-result-object v1

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0ggD;->LJII:Z

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0aHo;->LJJIII:Z

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f0a20a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a20a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0iHA;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2252

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 v7, 0x3

    new-array v2, v7, [LX/1SjM;

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a20b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    aput-object v0, v2, v6

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a20b1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    aput-object v0, v2, v5

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a20b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    const/4 v8, 0x2

    aput-object v0, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SjM;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5}, LX/1SjM;->LJII(LX/1SjM;ZZ)V

    goto :goto_6

    :cond_2
    move-object v0, v9

    goto :goto_5

    :cond_3
    move-object v0, v9

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3

    :cond_5
    move-object v4, v9

    goto :goto_2

    :cond_6
    move-object v3, v9

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0iGk;->LLLFF:LX/0i9v;

    if-eqz v2, :cond_e

    new-array v7, v7, [LX/1SjM;

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a20b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    aput-object v0, v7, v6

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a20b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    aput-object v0, v7, v5

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a20b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_9
    aput-object v9, v7, v8

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0iGk;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SjM;

    if-eqz v0, :cond_a

    invoke-static {v0, v6, v5}, LX/1SjM;->LJII(LX/1SjM;ZZ)V

    goto :goto_9

    :cond_b
    move-object v0, v9

    goto :goto_8

    :cond_c
    move-object v0, v9

    goto :goto_7

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v0, LX/0iHL;

    invoke-direct {v0, p0, v2}, LX/0iHL;-><init>(LX/0iGk;LX/0i9v;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    if-eqz v3, :cond_10

    new-instance v0, LX/0iHJ;

    invoke-direct {v0, p0}, LX/0iHJ;-><init>(LX/0iGk;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    return-void
.end method

.method public final LJIIJJI(LX/0iGo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iGk;->LLLFF:LX/0i9v;

    invoke-super {p0, p1, p2}, LX/0iGi;->LJIIJJI(LX/0iGo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    invoke-super {p0}, LX/0iGi;->LJIIL()V

    iget-object v0, p0, LX/0iGk;->LLLFF:LX/0i9v;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0iGi;->getOnBoardItemRemoved()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget v0, v0, LX/0i9v;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0iGi;->getBoardLogInfo()LX/0hzT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 10

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget-object v0, v0, LX/0i9v;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v6

    iget-object v5, v6, LX/0i9v;->LIZLLL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v4, LX/1SjM;

    if-eqz v4, :cond_0

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4, v6, v7}, LX/0iGk;->LJIILLIIL(LX/1SjM;LX/0i9v;I)V

    const v0, 0x800013

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    :goto_1
    move v1, v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0iGk;->LJIILL(Ljava/util/List;LX/0i9v;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0iGk;->LJIIZILJ(Ljava/util/List;LX/0i9v;)V

    iget-object v1, p0, LX/0iGk;->LLLFF:LX/0i9v;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0iGk;->LLLFZ:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, LX/0iGk;->LJIIZILJ(Ljava/util/List;LX/0i9v;)V

    :cond_5
    iget-object v1, p0, LX/0iGk;->LLLFFI:Ljava/util/List;

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0iGk;->LJIILL(Ljava/util/List;LX/0i9v;)V

    iget-object v1, p0, LX/0iGk;->LLLFF:LX/0i9v;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0iGk;->LLLFZ:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, LX/0iGk;->LJIILL(Ljava/util/List;LX/0i9v;)V

    :cond_6
    return-void
.end method

.method public final LJIILL(Ljava/util/List;LX/0i9v;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;",
            "LX/0i9v;",
            ")V"
        }
    .end annotation

    move-object v10, p2

    iget-object v0, v10, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v3, Ljava/lang/String;

    move-object v9, p0

    invoke-virtual {v9}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget-object v1, v0, LX/0i9v;->LIZ:LX/0iIl;

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/0iGi;->getFontSelectView()Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0iGq;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/0iGq;-><init>(Ljava/util/List;ILjava/util/List;LX/0iGk;LX/0i9v;)V

    invoke-interface {v1, v0, v3, v5}, LX/0iIl;->LIZIZ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    move v7, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(LX/1SjM;LX/0i9v;I)V
    .locals 8

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0i9v;->LJ:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->colorTheme:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    sget-object v4, LX/0iHY;->PREVIEW_DISPLAY:LX/0iHY;

    const/4 v2, 0x0

    if-nez p3, :cond_5

    invoke-virtual {p0}, LX/0iGi;->getContentView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_5

    check-cast v6, Landroidx/cardview/widget/CardView;

    :goto_1
    sget-object v0, LX/0iHA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iGs;

    iget-object v0, v0, LX/0iGs;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_0

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0iGs;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, v2, LX/0iGs;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0iHY;->PREVIEW_DISPLAY:LX/0iHY;

    if-ne v4, v0, :cond_4

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_2
    :goto_2
    invoke-virtual {v2, v4}, LX/0iGs;->LIZ(LX/0iHY;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/1SjM;->LLL:I

    :cond_3
    sget-object v1, LX/0iHX;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    goto :goto_1

    :cond_6
    const/4 v7, -0x1

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0iGs;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0iGs;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;LX/0i9v;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SjM;",
            ">;",
            "LX/0i9v;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, LX/0i9v;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v6, 0x1

    const/4 v0, 0x0

    if-ltz v6, :cond_6

    check-cast v1, LX/1SjM;

    iget-object v0, p2, LX/0i9v;->LIZJ:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItemContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemContent;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0, v1, p2, v6}, LX/0iGk;->LJIILLIIL(LX/1SjM;LX/0i9v;I)V

    iget-object v0, p0, LX/0iGk;->LLLFF:LX/0i9v;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v0, p2, LX/0i9v;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v6, v0, :cond_3

    const/16 v0, 0xa

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v5, v4, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    move v6, v7

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_2

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    if-ne v2, v3, :cond_5

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    return-void
.end method

.method public getBoardItemType()I
    .locals 1

    invoke-virtual {p0}, LX/0iGi;->getViewModel()LX/0i9v;

    move-result-object v0

    iget v0, v0, LX/0i9v;->LIZIZ:I

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d22eb

    return v0
.end method
