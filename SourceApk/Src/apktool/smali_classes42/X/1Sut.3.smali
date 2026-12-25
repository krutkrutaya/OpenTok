.class public final LX/1Sut;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Sut;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    iget-object v4, p0, LX/1Sut;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;

    iget-object v2, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->LLJJL:Landroid/graphics/Bitmap;

    iput-object v2, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Bitmap;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v11, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->bt()I

    move-result v0

    const/4 v14, 0x2

    div-int/2addr v0, v14

    int-to-float v0, v0

    sub-float/2addr v11, v0

    new-instance v8, LX/099v;

    invoke-direct {v8}, LX/099v;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->bt()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v3, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->bt()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->getScreenWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v5

    iput v0, v8, LX/099v;->element:F

    :cond_0
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->LLJJL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->Ys()LX/0hyl;

    move-result-object v0

    iget-boolean v0, v0, LX/0hyl;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->jt()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/1Sv5;

    invoke-direct {v0, v4}, LX/1Sv5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ggw;

    iget-object v0, v0, LX/1Ggw;->LIZ:LX/1Eod;

    sget-object v1, LX/1Eoe;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-wide/16 v12, 0x1

    const/high16 v7, 0x43480000    # 200.0f

    const/high16 v6, 0x44160000    # 600.0f

    const v5, 0x38d1b717    # 1.0E-4f

    const/high16 v10, 0x447a0000    # 1000.0f

    const/high16 v3, 0x43fa0000    # 500.0f

    if-eq v1, v14, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->bt()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v5, v6, v1, v0}, LX/1Sv7;->LJIILIIL(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sv7;->LJIILJJIL(Ljava/lang/Long;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v3

    new-instance v2, LX/1Sux;

    invoke-direct {v2, v4, v8}, LX/1Sux;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;LX/099v;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v3

    new-instance v2, LX/1Suv;

    invoke-direct {v2, v4}, LX/1Suv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v3

    new-instance v2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v0, v2, v1}, LX/1Sv7;->LJIILIIL(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Sv7;->LJIILJJIL(Ljava/lang/Long;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v5, v6, v1, v0}, LX/1Sv7;->LJIILIIL(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sv7;->LJIILJJIL(Ljava/lang/Long;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;->ct()LX/1Sv7;

    move-result-object v1

    new-instance v0, LX/1Sun;

    invoke-direct {v0, v4}, LX/1Sun;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/zoom/SceneryCropPictureAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    move-object v0, v9

    goto/16 :goto_0
.end method
