.class public final LX/11ZE;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/033O;


# direct methods
.method public constructor <init>(LX/033O;)V
    .locals 0

    iput-object p1, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 6

    iget-object v5, p0, LX/11ZE;->LIZ:LX/033O;

    iget-boolean v0, v5, LX/033O;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    float-to-double v3, p2

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, v5, LX/033O;->LLJJIJI:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iput p2, v5, LX/033O;->LLJJIJI:F

    return-void

    :cond_2
    iget v0, v5, LX/033O;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iput p2, v5, LX/033O;->LLJJIJIIJIL:F

    return-void

    :cond_3
    iget-object v4, p0, LX/11ZE;->LIZ:LX/033O;

    iget v3, v4, LX/033O;->LLJJIJI:F

    iget v0, v4, LX/033O;->LLJJIJIIJIL:F

    cmpl-float v0, v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_4

    iget-object v0, v4, LX/033O;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    return-void

    :cond_4
    sub-float v0, v2, v3

    div-float v1, v2, v0

    mul-float/2addr v1, p2

    sub-float v0, v3, v2

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    goto :goto_0

    :cond_5
    div-float/2addr v2, v3

    mul-float v1, p2, v2

    :goto_0
    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0, v2}, LX/00fM;->g1(LX/033O;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/033O;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/11ZE;->LIZ:LX/033O;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g1(LX/033O;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/033O;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0, v2}, LX/00fM;->g1(LX/033O;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/11ZE;->LIZ:LX/033O;

    invoke-static {v0, v2}, LX/00fM;->g1(LX/033O;I)V

    iget-object v1, p0, LX/11ZE;->LIZ:LX/033O;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/033O;->LLJJIJI:F

    iput v0, v1, LX/033O;->LLJJIJIIJIL:F

    return-void
.end method
