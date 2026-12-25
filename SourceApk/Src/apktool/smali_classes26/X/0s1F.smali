.class public final LX/0s1F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0s18;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0s18;II)V
    .locals 1

    iput-object p1, p0, LX/0s1F;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0s1F;->LLJJIJI:LX/0s18;

    iput p3, p0, LX/0s1F;->LLJJIJIIJIL:I

    iput p4, p0, LX/0s1F;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0s1F;->LL:Landroid/view/View;

    instance-of v0, v2, LX/0IUG;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0IUH;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0s1F;->LLJJIJI:LX/0s18;

    move-object v0, v2

    check-cast v0, LX/0IUH;

    iput-object v0, v1, LX/0s18;->LLJLLIL:LX/0IUH;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, LX/0s1F;->LLJJIJI:LX/0s18;

    iput-object v0, v1, LX/0s18;->LLJLLL:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, LX/0s1F;->LLJJIJIIJIL:I

    iput v0, v1, LX/0s18;->LLJZ:I

    iget v0, p0, LX/0s1F;->LLJJIJIL:I

    iput v0, v1, LX/0s18;->LLJZIJLIL:I

    iget-object v0, v1, LX/0s18;->LL:LX/0NPY;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0s1F;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting$LinkMicLayerProxySwitchInfo;->resetTranXValueAfterDrop:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0s1F;->LLJJIJI:LX/0s18;

    iget-object v0, v0, LX/0s18;->LL:LX/0NPY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0s1F;->LL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0s1F;->LLJJIJI:LX/0s18;

    iget-object v1, v0, LX/0s18;->LLJLLIL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_0
.end method
