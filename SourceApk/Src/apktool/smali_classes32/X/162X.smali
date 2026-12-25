.class public final LX/162X;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/162M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/162W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/162W;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Ljava/lang/Integer;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ILX/162K;ILandroid/text/Spanned;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/162W;",
            ">;I",
            "LX/162K;",
            "I",
            "Landroid/text/Spanned;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/162X;->LL:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/162X;->LLJJIJI:I

    iget-object v0, p3, LX/162K;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p4

    iget-object v0, p3, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p3, LX/162K;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v0}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    :goto_0
    iput v2, p0, LX/162X;->LLJJIJIIJIL:I

    iget-object v0, p3, LX/162K;->LLJJIJIL:Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v0, v3, v1}, LX/15sy;->LIZ(Landroid/text/Spanned;ILandroid/text/Spanned;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p3, LX/162K;->LLJJJ:Landroid/text/Spanned;

    invoke-static {p5, p6, v0}, LX/15sy;->LIZ(Landroid/text/Spanned;ILandroid/text/Spanned;)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/162X;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {p5, p6, v1}, LX/15sy;->LIZ(Landroid/text/Spanned;ILandroid/text/Spanned;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/162X;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, p3, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    iput v0, p0, LX/162X;->LLJJJIL:I

    if-gez v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, LX/162X;->LLJJJJ:I

    iget-object v0, p3, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJIZ(Ljava/lang/CharSequence;)I

    move-result v1

    sub-int/2addr v1, p4

    const/4 v0, 0x2

    if-le v1, v0, :cond_3

    const/4 v1, 0x2

    :cond_3
    iput v1, p0, LX/162X;->LLJJJJJIL:I

    return-void

    :cond_4
    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0xa

    rem-int/lit8 v0, v0, 0xa

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public static LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    move v2, p2

    if-ltz v2, :cond_0

    const-string v1, "0123456789"

    add-int/lit8 v3, v2, 0x1

    move-object p2, p4

    move-object v0, p3

    move p1, p1

    move p0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FILandroid/graphics/Paint;LX/162W;Landroid/graphics/RectF;)V
    .locals 9

    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v2, p5, LX/162W;->LLJL:F

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v5, p0, LX/162X;->LLJJJJ:I

    if-nez v5, :cond_1

    iget v1, p0, LX/162X;->LLJJJIL:I

    int-to-float v0, p3

    invoke-static {p2, v0, v1, p1, p4}, LX/162X;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    iget-object v1, p5, LX/162W;->LLJJLIIIJLLLLLLLZ:[D

    iget v0, p0, LX/162X;->LLJJJJJIL:I

    aget-wide v2, v1, v0

    int-to-double v0, v5

    mul-double/2addr v2, v0

    double-to-int v5, v2

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result v8

    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v8, v0

    int-to-float v6, p3

    int-to-double v0, v5

    sub-double/2addr v2, v0

    double-to-float v0, v2

    mul-float/2addr v0, v8

    sub-float v2, v6, v0

    invoke-virtual {p4}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v6

    iget v7, p0, LX/162X;->LLJJJIL:I

    add-int/lit8 v1, v7, 0x1

    const-string v0, "0123456789"

    invoke-virtual {p4, v0, v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v0, v7

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {p1, p2, v3, v1, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, p0, LX/162X;->LLJJIJIIJIL:I

    add-int/2addr v0, v5

    rem-int/lit8 v0, v0, 0xa

    invoke-static {p2, v2, v0, p1, p4}, LX/162X;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v0, p0, LX/162X;->LLJJJJ:I

    if-ge v5, v0, :cond_0

    iget v0, p0, LX/162X;->LLJJIJIIJIL:I

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0xa

    add-float/2addr v2, v8

    invoke-static {p2, v2, v0, p1, p4}, LX/162X;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v1, p0, LX/162X;->LLJJJIL:I

    int-to-float v0, p3

    invoke-static {p2, v0, v1, p1, p4}, LX/162X;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, LX/162X;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/162W;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v15, :cond_8

    iget-object v1, v15, LX/162W;->LLJJJJLIIL:Ljava/util/List;

    iget v0, v10, LX/162X;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/162Z;

    iget-object v0, v15, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    iget-boolean v0, v7, LX/162Z;->LIZIZ:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/162Z;->LIZJ:Landroid/text/Layout;

    if-ne v0, v8, :cond_0

    iget-object v0, v7, LX/162Z;->LIZLLL:Landroid/text/Spanned;

    if-ne v0, v2, :cond_0

    iget v1, v7, LX/162Z;->LJ:I

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_0
    iput-object v8, v7, LX/162Z;->LIZJ:Landroid/text/Layout;

    iput-object v2, v7, LX/162Z;->LIZLLL:Landroid/text/Spanned;

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iput v0, v7, LX/162Z;->LJ:I

    iget-object v0, v7, LX/162Z;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v7, LX/162Z;->LIZ:LX/162K;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v7, LX/162Z;->LIZ:LX/162K;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ltz v6, :cond_2

    sub-int v1, v5, v6

    iget-object v0, v7, LX/162Z;->LIZ:LX/162K;

    iget-object v0, v0, LX/162K;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v3, v0, :cond_2

    if-eqz v1, :cond_1

    if-le v5, v2, :cond_1

    add-int/2addr v2, v1

    if-lt v6, v2, :cond_2

    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v6, v5, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget-object v0, v7, LX/162Z;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_2
    iget-object v6, v7, LX/162Z;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    if-eqz v6, :cond_a

    iget-object v7, v15, LX/162W;->LLJJIJIL:LX/160B;

    if-eqz v7, :cond_4

    iget-boolean v0, v15, LX/162W;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/160B;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, -0x2

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    iget-boolean v0, v15, LX/162W;->LLJLL:Z

    if-nez v0, :cond_3

    iput-boolean v4, v15, LX/162W;->LLJLL:Z

    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean v0, v15, LX/162W;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_4
    :goto_1
    iget-object v0, v10, LX/162X;->LLJJIJIL:Ljava/lang/Integer;

    move-object/from16 v14, p9

    move/from16 v13, p7

    move-object/from16 v11, p1

    move/from16 v12, p5

    if-nez v0, :cond_b

    iget-object v0, v10, LX/162X;->LLJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/162X;->LIZ(Landroid/graphics/Canvas;FILandroid/graphics/Paint;LX/162W;Landroid/graphics/RectF;)V

    return-void

    :cond_5
    iget-object v0, v15, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v7, LX/160B;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iput-boolean v4, v15, LX/162W;->LLJLILLLLZIIL:Z

    invoke-virtual {v15}, LX/162W;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/160B;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v15}, LX/162W;->LIZIZ()J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-gez v0, :cond_9

    invoke-static {}, LX/162a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    long-to-float v0, v2

    invoke-virtual {v15, v0}, LX/162W;->LJI(F)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    iget-object v5, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v4, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    neg-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_6
    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    move-object v6, v9

    goto/16 :goto_0

    :cond_8
    move-object v6, v9

    goto :goto_2

    :cond_9
    iget-boolean v0, v15, LX/162W;->LLJLL:Z

    if-nez v0, :cond_a

    iput-boolean v4, v15, LX/162W;->LLJLL:Z

    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v15, LX/162W;->LL:Landroid/widget/TextView;

    iget-object v0, v15, LX/162W;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_2
    move-object v15, v9

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_c

    if-eqz v15, :cond_c

    iget-object v1, v15, LX/162W;->LLJJLIIIJLLLLLLLZ:[D

    iget v0, v10, LX/162X;->LLJJJJJIL:I

    aget-wide v2, v1, v0

    double-to-float v1, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v4

    :cond_c
    iget-object v0, v10, LX/162X;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, v10, LX/162X;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-eq v1, v0, :cond_d

    invoke-static {v4, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    :cond_d
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    :cond_e
    move v0, v5

    goto :goto_4

    :cond_f
    move v1, v5

    goto :goto_3

    :goto_5
    :try_start_0
    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/162X;->LIZ(Landroid/graphics/Canvas;FILandroid/graphics/Paint;LX/162W;Landroid/graphics/RectF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    throw v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_0
    iget v2, p0, LX/162X;->LLJJJIL:I

    add-int/lit8 v1, v2, 0x1

    const-string v0, "0123456789"

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method
