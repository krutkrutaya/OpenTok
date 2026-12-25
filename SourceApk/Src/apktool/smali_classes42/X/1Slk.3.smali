.class public final LX/1Slk;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Sli;


# direct methods
.method public constructor <init>(LX/1Sli;)V
    .locals 0

    iput-object p1, p0, LX/1Slk;->LIZ:LX/1Sli;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, LX/1Slk;->LIZ:LX/1Sli;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1Sli;->LLLLJ:Z

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object v0, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-object v0, v0, LX/1Sli;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-object v0, v0, LX/1Sli;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    int-to-float v1, v1

    add-float/2addr v1, p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/1Slv;->LIZ(FI)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-object v1, v0, LX/1Sli;->LLJLLIL:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/1Slx;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Slx;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Slx;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-object v1, v0, LX/1Sli;->LLJLLIL:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/1Slx;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Slx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Slx;->LIZ()V

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-boolean v0, v1, LX/1Sli;->LLLLJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1Sli;->LLLLJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1Slk;->LIZ:LX/1Sli;

    iget-object v1, v2, LX/1Sli;->LLJZIJLIL:LX/1Slo;

    sget-object v0, LX/1Slo;->FULLSCREEN:LX/1Slo;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/1Sli;->LLJZ(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
