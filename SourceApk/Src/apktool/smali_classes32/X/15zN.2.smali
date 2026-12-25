.class public final LX/15zN;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public final LLLFZ:LX/162V;

.field public LLLI:[J

.field public LLLII:[J

.field public LLLIIII:Landroid/widget/TextView$BufferType;

.field public final LLLIIIIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LX/162V;

    new-instance v0, LX/15zO;

    invoke-direct {v0, p0}, LX/15zO;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, LX/162V;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/15zN;->LLLFZ:LX/162V;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15zN;->LLLIIIIL:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LJJLI()Z
    .locals 2

    iget-object v0, p0, LX/15zN;->LLLI:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJLIIIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/15zN;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/15zN;->LJJLIIIJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15zN;->LJJLIIIJILLIZJL()V

    :cond_0
    invoke-virtual {p0}, LX/15zN;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15zN;->LLLIIII:Landroid/widget/TextView$BufferType;

    if-nez v0, :cond_0

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    :cond_0
    invoke-super {p0, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJJLIIIJJI(Lwebcast/data/TPText;I)V
    .locals 6

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/15xQ;->LJ(Lwebcast/data/TPText;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    iget-object v1, p1, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    new-instance v0, LX/15xT;

    invoke-direct {v0, v4, v5}, LX/15xT;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    invoke-static {v3, v2, v1, v0}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-lez p2, :cond_0

    new-instance v0, LX/05AQ;

    invoke-direct {v0, v1}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, LX/05AQ;->LIZIZ(I)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iput-object v0, p0, LX/15zN;->LLLIIII:Landroid/widget/TextView$BufferType;

    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/15zi;

    invoke-interface {v2, v10, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/15zi;

    if-eqz v11, :cond_2

    array-length v0, v11

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v12

    array-length v4, v11

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, v11, v2

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/15zN;->LLLI:[J

    array-length v9, v11

    new-array v8, v9, [J

    :goto_1
    if-ge v10, v9, :cond_3

    aget-object v0, v11, v10

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v4, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    sub-long/2addr v4, v12

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    const-wide/32 v2, 0x15180

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    add-long/2addr v4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long v6, v4, v2

    :cond_1
    aput-wide v6, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/15zN;->LLLI:[J

    iput-object v3, p0, LX/15zN;->LLLII:[J

    goto :goto_2

    :cond_3
    iput-object v8, p0, LX/15zN;->LLLII:[J

    :goto_2
    invoke-virtual {p0}, LX/15zN;->LJJLIIIJLJLI()V

    return-void
.end method

.method public final LJJLIIIJL(J)Z
    .locals 13

    iget-object v7, p0, LX/15zN;->LLLI:[J

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, LX/15zN;->LLLII:[J

    if-nez v5, :cond_1

    return v6

    :cond_1
    array-length v1, v7

    array-length v0, v5

    if-eq v1, v0, :cond_2

    return v6

    :cond_2
    array-length v4, v7

    const/4 v12, 0x0

    :goto_0
    if-ge v6, v4, :cond_5

    aget-wide v10, v7, v6

    sub-long/2addr v10, p1

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-ltz v0, :cond_3

    const-wide/32 v2, 0x15180

    cmp-long v0, v10, v2

    if-lez v0, :cond_3

    add-long/2addr v10, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v10, v0

    div-long v8, v10, v2

    :cond_3
    aget-wide v1, v5, v6

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    aput-wide v8, v5, v6

    const/4 v12, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return v12
.end method

.method public final LJJLIIIJLJLI()V
    .locals 22

    move-object/from16 v9, p0

    iget-object v8, v9, LX/15zN;->LLLIIIIL:LY/ARunnableS79S0100000_30_I1;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, LX/15zN;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v11, v9, LX/15zN;->LLLI:[J

    if-nez v11, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v20

    const-wide/16 v18, 0x3e8

    div-long v16, v20, v18

    array-length v10, v11

    const-wide v14, 0x7fffffffffffffffL

    const/4 v7, 0x0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    const-wide/16 v12, 0x1

    if-ge v7, v10, :cond_5

    aget-wide v5, v11, v7

    sub-long v5, v5, v16

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    const-wide/32 v3, 0x15180

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sub-long/2addr v5, v12

    rem-long/2addr v5, v3

    add-long/2addr v12, v5

    :cond_3
    cmp-long v0, v12, v1

    if-gez v0, :cond_4

    move-wide v1, v12

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    cmp-long v0, v1, v14

    if-nez v0, :cond_6

    return-void

    :cond_6
    sub-long/2addr v1, v12

    mul-long v1, v1, v18

    rem-long v20, v20, v18

    sub-long v18, v18, v20

    add-long v1, v1, v18

    cmp-long v0, v1, v12

    if-gez v0, :cond_7

    const-wide/16 v1, 0x1

    :cond_7
    invoke-static {v9, v8, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v2, p0, LX/15zN;->LLLFZ:LX/162V;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/162V;->LIZLLL:Lkotlin/Pair;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/162V;->LIZJ:LX/162W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/162W;->LIZJ()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/15zN;->LJJLIIIIJ()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, LX/162V;->LIZIZ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/15zN;->LLLIIIIL:LY/ARunnableS79S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/15zN;->LLLFZ:LX/162V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/162V;->LIZ()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/15zN;->LJJLIIIIJ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/15zN;->LJJLIIIIJ()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-object v0, p0, LX/15zN;->LLLFZ:LX/162V;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/162V;->LIZIZ(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setText(Lwebcast/data/TPText;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/15zN;->LJJLIIIJJI(Lwebcast/data/TPText;I)V

    return-void
.end method
