.class public Lkotlin/jvm/internal/AwS3S0201001_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f3:F

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;FI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->f3:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FILX/0Lqb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->f3:F

    iput p3, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->i2:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0LkQ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->f3:F

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v1}, LX/0Lzr;->LJ(FIILandroid/view/View;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    iget v5, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lqb;

    invoke-virtual {p1, v0}, LX/0LkQ;->LIZ(LX/0Lqb;)I

    move-result p1

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 p0, 0x437f0000    # 255.0f

    div-float/2addr v4, p0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v4

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    mul-float/2addr v8, v0

    add-float v3, v4, v8

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v5, v0

    div-float/2addr v5, v3

    mul-float/2addr v3, p0

    float-to-int v0, v3

    const/16 v4, 0xff

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v3

    float-to-int v0, v2

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    float-to-int v0, v1

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    float-to-int v0, v5

    invoke-static {v0, v7, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    :cond_0
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v4

    iget v3, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0MKl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->f3:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getCameraController()LX/1VdY;

    move-result-object v4

    iget v3, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0MKl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->f3:F

    invoke-interface {v4, v3, v2, v1, v0}, LX/1VdY;->A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0201001_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0201001_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0201001_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
