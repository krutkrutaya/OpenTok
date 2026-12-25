.class public final LX/1Nz5;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MZF;

.field public final synthetic LLJJIJI:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MZF;Landroid/text/SpannableString;JZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MZF;",
            "Landroid/text/SpannableString;",
            "JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nz5;->LL:LX/0MZF;

    iput-object p2, p0, LX/1Nz5;->LLJJIJI:Landroid/text/SpannableString;

    iput-wide p3, p0, LX/1Nz5;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Nz5;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Nz5;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/1Nz5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Nz5;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Nz5;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/1Nz5;->LL:LX/0MZF;

    iget-object v10, p0, LX/1Nz5;->LLJJIJI:Landroid/text/SpannableString;

    iget-wide v5, p0, LX/1Nz5;->LLJJIJIIJIL:J

    iget-boolean v7, p0, LX/1Nz5;->LLJJIJIL:Z

    iget-object v8, p0, LX/1Nz5;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/1Nz5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Blj;->LIZ:LX/0Blj;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-gtz v3, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget v0, LX/0Blj;->LIZIZ:I

    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    int-to-float v1, v0

    sget v0, LX/0Blj;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/1Nz6;

    invoke-direct/range {v3 .. v10}, LX/1Nz6;-><init>(LX/0MZF;JZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/text/SpannableString;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/1Nz5;->LL:LX/0MZF;

    iget-wide v3, p0, LX/1Nz5;->LLJJIJIIJIL:J

    iget-wide v1, v0, LX/0MZF;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nz5;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final onProgress(F)V
    .locals 5

    sget-boolean v0, LX/0Blj;->LJ:Z

    if-nez v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0Blj;->LIZ:LX/0Blj;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Blj;->LJ:Z

    iget-object v0, p0, LX/1Nz5;->LL:LX/0MZF;

    iget-wide v3, p0, LX/1Nz5;->LLJJIJIIJIL:J

    iget-wide v1, v0, LX/0MZF;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nz5;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    return-void
.end method
