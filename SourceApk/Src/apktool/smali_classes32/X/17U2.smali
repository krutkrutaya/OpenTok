.class public final LX/17U2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Cd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Phm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17U2;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17U2;->LLJJIJI:LX/0Phm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, p0, LX/17U2;->LL:Landroid/view/View;

    const v2, 0x7f061ecc

    invoke-static {v2, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, p0, LX/17U2;->LLJJIJI:LX/0Phm;

    iget-object v0, v0, LX/0Phl;->LL:LX/0SvP;

    const/4 v12, -0x1

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17U2;->LL:Landroid/view/View;

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_1

    const v0, 0x41366666    # 11.4f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/17U2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c6a

    invoke-static {v1, v0, v9, v9}, Lcom/bytedance/common/utility/BitmapUtils;->decodeBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v3, LX/17Cd;

    iget-object v0, p0, LX/17U2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/17U2;->LLJJIJI:LX/0Phm;

    invoke-virtual {v0}, LX/0Phm;->z6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/17U2;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v7

    div-int/lit8 v8, v9, 0x2

    const/16 v13, 0x80

    invoke-direct/range {v3 .. v13}, LX/17Cd;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIIIZII)V

    return-object v3

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9e

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v12

    const/4 v11, 0x0

    goto :goto_0
.end method
