.class public final LX/1T2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Ll9o/o1;F)V
    .locals 0

    iput-object p1, p0, LX/1T2y;->LL:Ll9o/o1;

    iput p2, p0, LX/1T2y;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1T2y;->LL:Ll9o/o1;

    iget-object v0, v0, Ll9o/o1;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1T2y;->LL:Ll9o/o1;

    iget-object v0, v1, Ll9o/o1;->LLJJIJIL:LX/0pEU;

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    if-eqz v0, :cond_0

    iget v0, v1, Ll9o/o1;->LLLIILIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1T2y;->LL:Ll9o/o1;

    invoke-virtual {v2}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, LX/1T2y;->LLJJIJI:F

    sub-float/2addr v1, v0

    iput v1, v2, Ll9o/o1;->LLJZIJLIL:F

    iget-object v1, p0, LX/1T2y;->LL:Ll9o/o1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll9o/o1;->LLLFFI:Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StickerBorderLine@b02b.updateBottomLineMarginBottomFor4to3Photo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1T2y;->LIZ()V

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
