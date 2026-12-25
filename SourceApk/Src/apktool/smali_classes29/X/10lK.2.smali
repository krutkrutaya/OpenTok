.class public final LX/10lK;
.super LX/10lE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10lL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0Ou1;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJJ:I

.field public final synthetic LLJJJIL:LX/10lL;


# direct methods
.method public constructor <init>(LX/10lL;LX/0Ou1;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V
    .locals 2

    iput-object p1, p0, LX/10lK;->LLJJJIL:LX/10lL;

    invoke-direct {p0, p1}, LX/10lE;-><init>(LX/10lL;)V

    iput-object p2, p0, LX/10lK;->LLJJIJIIJIL:LX/0Ou1;

    iput-object p3, p0, LX/10lK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput p4, p0, LX/10lK;->LLJJJ:I

    iget v0, p1, LX/10lL;->LLJZ:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p1, LX/10lL;->LLJZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-nez p4, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget p4, v0, Landroid/text/TextPaint;->linkColor:I

    :cond_1
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/10lE;->LIZ(Z)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/10lK;->LLJJIJIIJIL:LX/0Ou1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10lK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, v0}, LX/0Ou1;->LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    iget v4, v0, LX/10lL;->LLJZ:I

    if-nez v4, :cond_0

    iget v4, p0, LX/10lK;->LLJJJ:I

    if-nez v4, :cond_0

    iget v4, p1, Landroid/text/TextPaint;->linkColor:I

    :cond_0
    iget v0, v0, LX/10lL;->LLJLIL:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/10lK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    iget v4, v0, LX/10lL;->LLJLIL:I

    :cond_1
    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    iget v0, v0, LX/10lL;->LLJZIJLIL:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/10lK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    iget v4, v0, LX/10lL;->LLJZIJLIL:I

    :cond_2
    iget-boolean v0, p0, LX/10lE;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    iget v1, v0, LX/10lL;->LLJLILLLLZIIL:F

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :cond_3
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/10lK;->LLJJJIL:LX/10lL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
