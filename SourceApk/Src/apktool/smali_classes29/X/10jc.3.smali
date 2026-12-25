.class public final LX/10jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/widget/TextView;JLkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewTreeObserver;",
            "Landroid/widget/TextView;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10jc;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/10jc;->LLJJIJI:Landroid/widget/TextView;

    iput-wide p3, p0, LX/10jc;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/10jc;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/10jc;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget-object v0, p0, LX/10jc;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/10jc;->LL:Landroid/view/ViewTreeObserver;

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/10jc;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a3bd3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/Long;

    :goto_1
    iget-wide v3, p0, LX/10jc;->LLJJIJIIJIL:J

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    sget-object v0, LX/10jf;->LIZ:LX/10jf;

    iget-object v7, p0, LX/10jc;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    instance-of v0, v11, Landroid/text/Spanned;

    if-eqz v0, :cond_8

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v0, LX/10jd;

    invoke-interface {v11, v1, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/10jd;

    array-length v0, v6

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    if-gt v5, v3, :cond_5

    const v0, 0x7fffffff

    if-ge v3, v0, :cond_5

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    new-instance v2, LX/05V8;

    invoke-direct {v2, v6}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_1
    :goto_3
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_1

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v7, v0, :cond_1

    if-ge v7, v3, :cond_1

    invoke-virtual {v4, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v7}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v6, v0

    if-ge v12, v6, :cond_1

    :cond_2
    if-lez v8, :cond_3

    invoke-virtual {v4, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    add-int/lit8 v13, v12, 0x1

    const-class v0, LX/0cdL;

    invoke-interface {v11, v12, v13, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cdL;

    if-eqz v9, :cond_4

    invoke-virtual/range {v9 .. v14}, LX/0cdL;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    :goto_4
    int-to-float v0, v0

    add-float/2addr v6, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/10jc;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, LX/10jc;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/10jc;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/10jc;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_9
    return v5
.end method
