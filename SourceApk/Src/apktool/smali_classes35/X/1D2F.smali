.class public final LX/1D2F;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:LX/1D2E;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1D2E;)V
    .locals 0

    iput-object p1, p0, LX/1D2F;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1D2F;->LLJJIJI:LX/1D2E;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D2F;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/01jV;

    invoke-direct {v2, v0, p1}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/00h6;->LIZJ(F)V

    iget-object v0, p0, LX/1D2F;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/1D2F;->LLJJIJI:LX/1D2E;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1D2E;->LJIIJJI:Z

    iget-boolean v0, v2, LX/1D2E;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1D2E;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1D2E;->LJIILIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/1D2E;->LJIILIIL:Z

    iget-object v0, v2, LX/1D2E;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
