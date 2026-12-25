.class public final LX/0iIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/099v;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/view/View;JLX/099v;)V
    .locals 0

    iput-object p1, p0, LX/0iIi;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iput-object p2, p0, LX/0iIi;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p3, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    iput-wide p4, p0, LX/0iIi;->LLJJIJIL:J

    iput-object p6, p0, LX/0iIi;->LLJJJ:LX/099v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/0iIi;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v1, p0, LX/0iIi;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->O(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/0iIi;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v3, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, v5

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    int-to-float v0, v7

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v7, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    int-to-float v4, v6

    add-float/2addr v4, v2

    iget-wide v2, p0, LX/0iIi;->LLJJIJIL:J

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0iIi;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getItemScaleToScreen()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-static {v7, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/0iIi;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v3, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, LX/0iIi;->LLJJJ:LX/099v;

    iget v0, v1, LX/099v;->element:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput v2, v1, LX/099v;->element:F

    :cond_0
    iget-object v0, p0, LX/0iIi;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v9, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v3, v0

    div-float/2addr v3, v2

    mul-float v1, v8, v9

    mul-float v0, v4, v3

    sub-float/2addr v1, v0

    sub-float v0, v9, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float/2addr v4, v9

    mul-float/2addr v8, v3

    add-float/2addr v4, v8

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "RichTextPreviewView@872a.generateBoardTextPreviews$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iIi;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
