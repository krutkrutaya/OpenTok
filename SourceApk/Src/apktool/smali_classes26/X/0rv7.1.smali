.class public final LX/0rv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/widget/TextView;

.field public LIZJ:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/0rvC;)V
    .locals 12

    invoke-static {p1}, LX/050n;->LJJI(I)F

    move-result v5

    invoke-static {p2}, LX/050n;->LJJI(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v0, 0x42dc0000    # 110.0f

    cmpl-float v0, v3, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_11

    const/4 v10, 0x1

    :goto_0
    const/high16 v0, 0x43200000    # 160.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_10

    const/4 v9, 0x1

    :goto_1
    const/high16 v0, 0x43000000    # 128.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_f

    const/4 v8, 0x1

    :goto_2
    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    if-nez v10, :cond_b

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v0, v11

    div-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_3
    iget-object v6, p0, LX/0rv7;->LIZ:Landroid/view/View;

    const v5, 0x3f333333    # 0.7f

    if-eqz v6, :cond_1

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v4, :cond_a

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_a

    :cond_0
    :goto_4
    iget-boolean v0, p3, LX/0rvC;->LIZJ:Z

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_5
    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    cmpg-float v0, v11, v7

    if-gez v0, :cond_7

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    int-to-float v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    :goto_7
    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v3, p0, LX/0rv7;->LIZIZ:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v3}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    if-eqz v8, :cond_5

    const/high16 v0, 0x41300000    # 11.0f

    :goto_9
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v0, p0, LX/0rv7;->LIZJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-nez v9, :cond_3

    const/16 v1, 0x8

    :cond_3
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_9

    :cond_6
    const/16 v0, 0x8

    goto :goto_8

    :cond_7
    iget-boolean v0, p3, LX/0rvC;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget v0, p3, LX/0rvC;->LIZLLL:I

    goto :goto_6

    :cond_8
    iget v0, p3, LX/0rvC;->LIZLLL:I

    int-to-float v3, v0

    mul-float/2addr v3, v5

    goto :goto_7

    :cond_9
    const v0, 0x3f333333    # 0.7f

    goto :goto_5

    :cond_a
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_b
    iget-boolean v0, p3, LX/0rvC;->LIZ:Z

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_c
    iget-boolean v0, p3, LX/0rvC;->LIZIZ:Z

    if-eqz v0, :cond_d

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_3

    :cond_d
    if-nez v8, :cond_e

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_3

    :cond_e
    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v0

    div-float/2addr v5, v4

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;Z)V
    .locals 5

    const v0, 0x7f0a59c9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rv7;->LIZ:Landroid/view/View;

    const v0, 0x7f0a59d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p2, :cond_1

    const v0, 0x7f1166a6

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f119704

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v4, p0, LX/0rv7;->LIZIZ:Landroid/widget/TextView;

    const v0, 0x7f0a59da    # 1.839E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f119705

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v3, v1

    :cond_0
    iput-object v3, p0, LX/0rv7;->LIZJ:Landroid/widget/TextView;

    return-void

    :cond_1
    const v0, 0x7f118d5e

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_1
.end method
