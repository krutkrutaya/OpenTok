.class public final LX/1CHJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CHL;


# instance fields
.field public final synthetic LIZ:LX/1CHI;


# direct methods
.method public constructor <init>(LX/1CHI;)V
    .locals 0

    iput-object p1, p0, LX/1CHJ;->LIZ:LX/1CHI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 4

    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v0, v0, LX/1CHI;->LJIJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v0, v0, LX/1CHI;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1CHM;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float p1, v0, p1

    :cond_1
    iget-object v1, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget v0, v1, LX/1CHI;->LJJIJLIJ:F

    sub-float v3, p1, v0

    iget-object v0, v1, LX/1CHI;->LJIJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v0, v0, LX/1CHI;->LJJIFFI:LX/1CHO;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/1CHO;->getPlayHeadCenterX()LX/1CHP;

    move-result-object v0

    invoke-virtual {v0}, LX/1CHP;->LIZ()V

    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v1, v0, LX/1CHI;->LJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v0, v0, LX/1CHI;->LJJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1CHJ;->LIZ:LX/1CHI;

    iget-object v0, v0, LX/1CHI;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1CHM;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    neg-int v1, v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_5
    return-void
.end method
