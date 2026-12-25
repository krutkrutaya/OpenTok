.class public final LX/1WxV;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhm;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0PQe;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:Landroid/graphics/Paint;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/1WxV;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJIJIL:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJJ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJJIL:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJJJ:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJJJJIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1WxV;->LLJJJJLIIL:I

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJL:LX/02zH;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v0, "is_sender"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "true"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1WxV;->LLJLIL:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1WxV;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WxV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJZIJLIL:LX/02zH;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1WxV;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LIZIZ(LX/0PQe;)V
    .locals 0

    iput-object p1, p0, LX/1WxV;->LLJJIJIIJIL:LX/0PQe;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0PQe;
    .locals 1

    iget-object v0, p0, LX/1WxV;->LLJJIJIIJIL:LX/0PQe;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()I
    .locals 3

    iget-object v0, p0, LX/1WxV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    return v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1WxV;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/1WxV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return v2
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 4

    iget-boolean v0, p0, LX/1WxV;->LLJLIL:Z

    const v3, 0x7f0603fa

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/ContextThemeWrapper;

    sget-object v1, LX/04Ek;->LIZ:Landroid/content/Context;

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v3}, LX/0Afp;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/1WxV;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/1WxV;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 3

    iget-object v0, p0, LX/1WxV;->LLJJL:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, LX/1WxV;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/1WxV;->LLJJL:Landroid/graphics/Paint;

    return-object v2
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/1WxV;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 18

    move/from16 v4, p5

    move/from16 v11, p7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v3, p9

    invoke-virtual {v3, v1, v13, v0, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v4

    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v7, v4, v0

    invoke-virtual {v5}, LX/1WxV;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {v5, v3}, LX/1WxV;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v1, v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v0, v5, LX/1WxV;->LLJJJJ:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {v5}, LX/1WxV;->LJI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v0, v5, LX/1WxV;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v6, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v11

    iget v1, v5, LX/1WxV;->LLJJJJJIL:I

    sub-int/2addr v6, v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v0

    add-int/2addr v11, v1

    new-instance v2, Landroid/graphics/RectF;

    int-to-float v1, v6

    int-to-float v0, v11

    invoke-direct {v2, v8, v1, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    iget-boolean v0, v5, LX/1WxV;->LLJLIL:Z

    const v8, 0x7f0603bd

    if-eqz v0, :cond_4

    new-instance v7, Landroid/view/ContextThemeWrapper;

    sget-object v1, LX/04Ek;->LIZ:Landroid/content/Context;

    const v0, 0x7f1203a1

    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v8, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    move-object/from16 v11, p1

    invoke-virtual {v11, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, LX/1WxV;->LJIIL()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, LX/1WxV;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v15, v4, v0

    invoke-virtual {v5}, LX/1WxV;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-virtual {v5}, LX/1WxV;->LJI()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v1, v13, v0, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v0, v0

    sub-float/2addr v7, v0

    int-to-float v0, v8

    div-float/2addr v7, v0

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v7

    sub-float/2addr v1, v0

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move-object/from16 v17, v6

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5}, LX/1WxV;->LJIIL()Z

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5}, LX/1WxV;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v5, LX/1WxV;->LLJJJJLIIL:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-virtual {v11, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/1WxV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_2
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    const-string v1, "draw"

    const-string v0, "smart-reply-sources"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5}, LX/1WxV;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5, v3}, LX/1WxV;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v1, v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v5, LX/1WxV;->LLJJJJ:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v5, LX/1WxV;->LLJJJJLIIL:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    invoke-virtual {v11, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/1WxV;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/1WxV;->LJIIIZ()I

    move-result v0

    int-to-float v0, v0

    add-float v15, v4, v0

    invoke-virtual {v5}, LX/1WxV;->LJIIJ()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    iget v0, v5, LX/1WxV;->LLJJJJLIIL:I

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-virtual {v5, v3}, LX/1WxV;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v7

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v7, v1, v13, v0, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    int-to-float v0, v0

    sub-float/2addr v6, v0

    int-to-float v0, v8

    div-float/2addr v6, v0

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    sub-float/2addr v1, v0

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move-object/from16 v17, v7

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v8}, LX/0Afp;->LJFF(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/1WxV;->LLJJJJJIL:I

    sub-int v4, v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, LX/1WxV;->LJI()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/1WxV;->LLJJJJJIL:I

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p0}, LX/1WxV;->LJIIIZ()I

    move-result v5

    invoke-virtual {p0}, LX/1WxV;->LJIIJ()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0, p1}, LX/1WxV;->LJIIJJI(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p0}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, LX/1WxV;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    iget v0, p0, LX/1WxV;->LLJJJJ:I

    add-int/2addr v5, v0

    invoke-virtual {p0}, LX/1WxV;->LJI()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1WxV;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1WxV;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v1, p0, LX/1WxV;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const-string v1, "get_size"

    const-string v0, "smart-reply-sources"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const-string v0, "conversation_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_c

    const-string v0, "message_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_b

    const-string v0, "reply_message_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_a

    const-string v0, "to_user_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v12, Ljava/lang/String;

    :goto_5
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_8

    const-string v0, "is_self"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/lang/String;

    :goto_7
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v0, "chat_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_8
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v9, Ljava/lang/String;

    :goto_9
    iget-object v2, p0, LX/1WxV;->LLJJIJI:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string v0, "enter_from"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v8, Ljava/lang/String;

    :goto_b
    sget-object v0, LX/0HKn;->LLIIIJ:LX/0HKo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0HKo;->LIZIZ:LX/0HKn;

    if-eqz v7, :cond_0

    move-object v13, v6

    invoke-interface/range {v7 .. v13}, LX/0HKn;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    const-string v7, ""

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v3, :cond_2

    move-object v7, v3

    :cond_2
    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1WxV;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->type:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->content:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->imageUrl:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->schema:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->createTime:Ljava/lang/Long;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->commentId:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/SmartReplySourceItem;->itemId:Ljava/lang/String;

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3
    move-object v8, v1

    goto :goto_b

    :cond_4
    move-object v8, v1

    goto :goto_a

    :cond_5
    move-object v9, v1

    goto :goto_9

    :cond_6
    move-object v9, v1

    goto :goto_8

    :cond_7
    move-object v10, v1

    goto :goto_7

    :cond_8
    move-object v10, v1

    goto/16 :goto_6

    :cond_9
    move-object v12, v1

    goto/16 :goto_5

    :cond_a
    move-object v12, v1

    goto/16 :goto_4

    :cond_b
    move-object v11, v1

    goto/16 :goto_3

    :cond_c
    move-object v3, v1

    goto/16 :goto_2

    :cond_d
    move-object v6, v1

    goto/16 :goto_1

    :cond_e
    move-object v6, v1

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    invoke-direct {v7, v3, v0, v5}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetETParam;Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :goto_d
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_10

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "open source sheet, itemCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v5}, LX/0QwJ;-><init>(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "im_source_sheet_panel_config"

    invoke-static {v2, v0, v7}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v5}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x7f0603f1

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    move-object v6, v1

    goto :goto_d
.end method
