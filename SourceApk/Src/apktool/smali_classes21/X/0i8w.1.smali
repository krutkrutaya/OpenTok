.class public final LX/0i8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

.field public final synthetic LLJJJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Landroid/widget/ImageView$ScaleType;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIZLcom/bytedance/android/livesdk/model/EdgeInsets;Lcom/bytedance/android/livesdk/model/RichTextStyle;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lcom/bytedance/android/livesdk/model/EdgeInsets;",
            "Lcom/bytedance/android/livesdk/model/RichTextStyle;",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView$ScaleType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0i8w;->LL:I

    iput p2, p0, LX/0i8w;->LLJJIJI:I

    iput-boolean p3, p0, LX/0i8w;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0i8w;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object p5, p0, LX/0i8w;->LLJJJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput-object p6, p0, LX/0i8w;->LLJJJIL:Landroid/widget/ImageView;

    iput-object p7, p0, LX/0i8w;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0i8w;->LLJJJJJIL:Landroid/widget/ImageView$ScaleType;

    iput-object p9, p0, LX/0i8w;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "ImageBackgroundRenderer@560f.render$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/0i8w;->LL:I

    if-lez v0, :cond_2

    iget v0, p0, LX/0i8w;->LLJJIJI:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, p0, LX/0i8w;->LL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v0, p0, LX/0i8w;->LLJJIJI:I

    if-eq v1, v0, :cond_2

    :cond_0
    iget v2, p0, LX/0i8w;->LL:I

    iget v1, p0, LX/0i8w;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    iget-boolean v0, p0, LX/0i8w;->LLJJIJIIJIL:Z

    const/16 v2, 0x29

    const/16 v3, 0x78

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0i8w;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v9, :cond_1

    iget-object v6, p0, LX/0i8w;->LLJJJ:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget v1, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    new-instance v10, LX/0iCg;

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v1, v6, v0}, LX/0i8v;->LIZIZ(ILcom/bytedance/android/livesdk/model/RichTextStyle;F)I

    move-result v5

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v1, v6, v0}, LX/0i8v;->LIZIZ(ILcom/bytedance/android/livesdk/model/RichTextStyle;F)I

    move-result v8

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v1, v6, v0}, LX/0i8v;->LIZIZ(ILcom/bytedance/android/livesdk/model/RichTextStyle;F)I

    move-result v7

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v1, v6, v0}, LX/0i8v;->LIZIZ(ILcom/bytedance/android/livesdk/model/RichTextStyle;F)I

    move-result v6

    invoke-direct {v10, v5, v8, v7, v6}, LX/0iCg;-><init>(IIII)V

    iget-object v9, p0, LX/0i8w;->LLJJJIL:Landroid/widget/ImageView;

    sget-object v1, LX/10TW;->STRETCH:LX/10TW;

    new-instance v0, LX/10TU;

    invoke-direct {v0, v4, v10, v1}, LX/10TU;-><init>(Landroid/graphics/Bitmap;LX/0iCg;LX/10TW;)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0i8w;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 9patch loaded src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> resized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px; capInsetsPx=(t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", r="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", b="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0i8w;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0i8w;->LLJJJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0i8w;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fill_mode loaded src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> rendered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px (scaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0i8w;->LLJJJJJIL:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, p1

    goto/16 :goto_0
.end method
