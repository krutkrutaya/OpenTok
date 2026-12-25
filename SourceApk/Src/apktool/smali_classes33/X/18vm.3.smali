.class public final LX/18vm;
.super LX/18yO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yO<",
        "LX/18fA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:LX/18vn;

.field public final LLL:LX/02zH;

.field public final LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/18yO;-><init>()V

    new-instance v0, LX/18vn;

    invoke-direct {v0}, LX/18vn;-><init>()V

    iput-object v0, p0, LX/18vm;->LLJZIJLIL:LX/18vn;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18vm;->LLL:LX/02zH;

    new-instance v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    iput-object v1, p0, LX/18vm;->LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18vm;I)V

    return-object v1
.end method

.method public final LLJJL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LLJL(LX/18fA;)LX/18fA;
    .locals 0

    invoke-super {p0, p1}, LX/18yO;->LLJL(LX/18fA;)LX/18fA;

    return-object p1
.end method

.method public final LLJLILLLLZIIL(LX/1Shk;Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, LX/18vm;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1Shk;->LIZ:LX/1Sli;

    const v0, 0x7f120373

    iput v0, v1, LX/1Sli;->LLLIIIIL:I

    const/16 v0, 0xfa

    iput v0, v1, LX/1Sli;->LLLIZZ:I

    iput-boolean v3, v1, LX/1Sli;->LLLLIIIILLL:Z

    iget-object v0, p0, LX/18vm;->LLJZIJLIL:LX/18vn;

    iput-object v0, v1, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-static {p2}, LX/18uO;->LIZIZ(Landroid/content/Context;)F

    move-result v2

    invoke-static {p2}, LX/1P3N;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    sget-object v0, LX/1Slo;->DYNAMIC:LX/1Slo;

    invoke-virtual {p1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    float-to-int v2, v2

    float-to-int v1, v1

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput v2, v0, LX/1Sli;->LLLFF:I

    iput v1, v0, LX/1Sli;->LLLFFI:I

    iget-object v0, p0, LX/18vm;->LLJZIJLIL:LX/18vn;

    iput-boolean v3, v0, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vm;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vm;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    iget-object v1, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v3, v1, LX/1Sli;->LLLLIIIILLL:Z

    const v0, 0x7f120374

    iput v0, v1, LX/1Sli;->LLLIIIIL:I

    iget-object v0, p0, LX/18vm;->LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object v0, v1, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {p1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v3, v0, LX/1Sli;->LLLL:Z

    iput-boolean v3, v0, LX/1Sli;->LLLI:Z

    iput-boolean v3, v0, LX/1Sli;->LLLIIII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vm;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 4

    const v1, 0x7f0d0d08

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/18vm;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/18tF;->LIZJ:I

    add-int/2addr v1, v0

    sget v0, LX/18tF;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f040ab3

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/18yO;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/18vm;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a4c41

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
