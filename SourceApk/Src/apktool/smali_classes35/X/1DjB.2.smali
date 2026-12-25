.class public final LX/1DjB;
.super LX/0KKE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KKE<",
        "Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0Aqn;

.field public LLJJJJ:LX/1Dj4;

.field public LLJJJJJIL:LX/1DjA;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0, p2}, LX/0KKE;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    iput-object p2, p0, LX/1DjB;->LLJJJIL:LX/0Aqn;

    const/4 v0, -0x1

    iput v0, p0, LX/1DjB;->LLJJJJLIIL:I

    iput v0, p0, LX/1DjB;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMaterialIndex()I

    move-result v0

    iput v0, p0, LX/1DjB;->LLJJL:I

    iget-object v0, p0, LX/1DjB;->LLJJJJ:LX/1Dj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1DjB;->LLJJJJ:LX/1Dj4;

    invoke-static {}, LX/0AcL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1DjA;->LJ:LX/1Dj9;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Dj9;->LIZ(Ljava/lang/String;)LX/1DjA;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/1DjB;->LLJJJJJIL:LX/1DjA;

    const/4 v0, -0x1

    iput v0, p0, LX/1DjB;->LLJJJJLIIL:I

    if-nez v1, :cond_2

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
