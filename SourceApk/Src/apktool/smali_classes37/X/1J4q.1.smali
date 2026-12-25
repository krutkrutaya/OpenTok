.class public final LX/1J4q;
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
.field public final synthetic LL:LX/1J4t;

.field public final synthetic LLJJIJI:LX/0JyJ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;


# direct methods
.method public constructor <init>(LX/1J4t;LX/0JyJ;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 1

    iput-object p1, p0, LX/1J4q;->LL:LX/1J4t;

    iput-object p2, p0, LX/1J4q;->LLJJIJI:LX/0JyJ;

    iput-object p3, p0, LX/1J4q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/1J4q;->LL:LX/1J4t;

    iget-object v0, p0, LX/1J4q;->LLJJIJI:LX/0JyJ;

    invoke-virtual {v0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v4, v0, LX/0Aqn;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/1J4q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-boolean v0, v5, LX/1J4t;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v11, :cond_1

    if-lez v9, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTrackTimeStampCache()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v10, :cond_1

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v5, LX/1J4t;->LLJJJIL:Landroid/content/Context;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v2, v3, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f0a7e70

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111c5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x66

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f060085

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2, v1, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setTextAlignment(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x9c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getX()F

    move-result v8

    int-to-float v0, v11

    mul-float/2addr v8, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    sub-float/2addr v8, v1

    invoke-static {v6, v8}, LX/00fM;->le(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getY()F

    move-result v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    int-to-float v0, v9

    mul-float/2addr v1, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, LX/00fM;->re(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1J4t;->LLJJL:Z

    iput-object v6, v5, LX/1J4t;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gRY;

    invoke-direct {v1, v4, v5, v3}, LX/0gRY;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1J4t;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
