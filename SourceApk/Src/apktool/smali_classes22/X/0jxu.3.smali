.class public final LX/0jxu;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0jxx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LLJJIJIL:LX/02LM;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

.field public LLJJJIL:Ljava/lang/Integer;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0je3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/02LM;)V
    .locals 4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0jxu;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0jxu;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p4, p0, LX/0jxu;->LLJJIJIL:LX/02LM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    iput-object v0, p0, LX/0jxu;->LLJJJIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/0jxu;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x8b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jxu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jxu;->LLJJJJJIL:LX/02zH;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601d4

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0jxu;->LLJJL:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600bd

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0jxu;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static LLJLIL(Lcom/bytedance/tux/input/TuxTextView;Z)V
    .locals 2

    if-eqz p1, :cond_2

    const v1, 0x7f0603be

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f060085

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void

    :cond_1
    const v0, 0x7f0600da

    goto :goto_1

    :cond_2
    const v1, 0x7f0600d9

    goto :goto_0
.end method

.method public static LLJZIJLIL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LLJLL(LX/0jxx;ZZZ)V
    .locals 9

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    iget-boolean v0, p0, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jxx;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v0, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v1, p1, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v0, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJL(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    iget-object v3, p1, LX/0jxx;->LLJJJIL:LX/17bQ;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, LX/0jxx;->LLJJJIL:LX/17bQ;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p1, LX/0jxx;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v0, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p0, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    return-void

    :cond_1
    if-nez p2, :cond_3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LLJLLIL(LX/0jxx;ZLX/0je3;ZZ)V
    .locals 31

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v13, 0x4c

    const/16 v12, 0x64

    move/from16 v6, p2

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    if-eqz v6, :cond_35

    iget-boolean v1, v2, LX/0jxu;->LLJJJJLIIL:Z

    const/16 v7, 0x40

    if-eqz v1, :cond_34

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v1, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v3}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    iget-boolean v1, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v1, :cond_33

    move-object/from16 v1, v24

    :goto_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v1, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_2
    move-object/from16 v1, p3

    iget-object v3, v1, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_0

    sget-object v18, LX/0DTh;->ORDER_SUBMIT_PRODUCT_SKU_COVER:LX/0DTh;

    const/16 v20, 0x0

    const/16 v23, 0xf8

    move-object/from16 v19, v18

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v3, v1, LX/0je3;->LLLFFI:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v1, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v11

    :goto_3
    const/4 v8, 0x1

    if-eqz v11, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sput-wide v9, LX/0j9h;->LJJII:J

    sget-object v3, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v11}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    sget-object v3, LX/08nL;->HIGH:LX/08nL;

    iput-object v3, v9, LX/0961;->LJJIII:LX/08nL;

    const-string v3, "product_image_tag"

    invoke-virtual {v9, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v3, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v9, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v9}, LX/00fM;->c3(LX/0961;)V

    iget-object v3, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v9, :cond_1

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LL:I

    if-nez v3, :cond_1

    invoke-virtual {v11}, LX/08Sh;->LIZ()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3, v9}, LX/0j9h;->LJIIJJI(ILjava/util/HashMap;)V

    :cond_1
    iget-object v9, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v3, 0x8000000

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v3, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->lowStockWarningStyle:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_4

    iget-object v3, v1, LX/0je3;->LLJLIL:Ljava/lang/String;

    invoke-static {v3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/0jxx;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJLLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v9, v0, LX/0jxx;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v12}, LX/08X8;->LIZIZ(I)I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    iget-boolean v3, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v3, :cond_3

    invoke-static {v13}, LX/08X8;->LIZIZ(I)I

    move-result v12

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    :cond_3
    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    invoke-static {v12, v9}, LX/0QEz;->LJI(ILandroid/view/View;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f06039c

    invoke-static {v3, v10}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, LX/0je3;->LLJLIL:Ljava/lang/String;

    invoke-static {v9, v3, v8}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_4
    iget-boolean v3, v2, LX/0jxu;->LLJJJJLIIL:Z

    const/16 v9, 0x3d

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0jxx;->LLJJJIL:LX/17bQ;

    invoke-virtual {v3, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v3, v1, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v3, :cond_30

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->titleLightText:Ljava/lang/String;

    if-eqz v10, :cond_30

    iget-object v3, v0, LX/0jxx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v9, v0, LX/0jxx;->LLJJJIL:LX/17bQ;

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v9}, LX/08X8;->LJFF(ILandroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    iget-object v10, v0, LX/0jxx;->LLJJJIL:LX/17bQ;

    iget-object v9, v1, LX/0je3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v1, LX/0je3;->LLJLL:Ljava/util/List;

    invoke-virtual {v10, v9, v3}, LX/17bQ;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v9, v0, LX/0jxx;->LLJJL:Landroid/widget/TextView;

    iget-object v3, v1, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    :goto_5
    invoke-static {v3, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v1, LX/0je3;->LLJJL:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    const-string v15, ""

    if-eqz p5, :cond_24

    iget-object v4, v0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_6
    iget-object v13, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v12, v1, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v1, LX/0je3;->LLLLZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;

    if-eqz v4, :cond_23

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPrice:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuPrice;->realPriceDecimal:Ljava/lang/String;

    :goto_7
    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->totalPriceStyle:Ljava/lang/Integer;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_22

    const/16 v20, 0x1

    :goto_8
    const/4 v10, 0x0

    const/16 v9, 0x10

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, LX/0jqu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;Ljava/lang/String;ZII)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_21

    const/4 v4, 0x0

    :goto_9
    invoke-static {v4, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0je3;->LLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->priceLabelDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;->expressionType:Ljava/lang/Integer;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_a
    move/from16 v30, p4

    if-nez v6, :cond_3b

    iget-object v4, v1, LX/0je3;->LLLFFI:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const/4 v4, 0x1

    if-gt v4, v8, :cond_3b

    const/4 v4, 0x4

    if-ge v8, v4, :cond_3b

    iget-object v4, v1, LX/0je3;->LLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v4, :cond_1f

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->priceLabelDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

    :goto_b
    iget-object v5, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_1e

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;->labelRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_c
    const-string v19, "osp_sku_price_description"

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x1c

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move/from16 v22, v6

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v10, v1, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v15

    :cond_8
    iget-object v4, v1, LX/0je3;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v4, :cond_9

    move-object v15, v4

    :cond_9
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_d
    xor-int/lit8 v12, v4, 0x1

    if-eq v8, v5, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    const/16 v18, 0x1

    :goto_e
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v17

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget-object v3, v0, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v4, 0x8

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x3e

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v3, 0x7f060400

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v4, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_1b

    const/4 v3, 0x0

    :goto_f
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    if-nez v12, :cond_1a

    const/4 v3, 0x0

    :goto_10
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x5b

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v3, 0x7f0603fa

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    move-object v3, v15

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    const/4 v3, 0x0

    :goto_11
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v3, 0x5c

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v3, 0x1

    if-ne v8, v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v4, v3}, LX/0jxu;->LLJLIL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    if-eqz v12, :cond_16

    iget-object v14, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    :goto_12
    const/4 v3, 0x1

    if-ne v8, v3, :cond_14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    iget-object v12, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    :goto_13
    if-eqz v14, :cond_b

    new-instance v4, LX/00DJ;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, LX/00DJ;-><init>(II)V

    iput v6, v4, LX/00DJ;->startToStart:I

    iget-object v3, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->endToStart:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v4, LX/00DJ;->bottomToBottom:I

    const/4 v3, 0x0

    iput v3, v4, LX/00DJ;->horizontalBias:F

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/00DJ;->constrainedWidth:Z

    invoke-static {v14, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    if-eqz v12, :cond_c

    new-instance v4, LX/00DJ;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, LX/00DJ;-><init>(II)V

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->startToEnd:I

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_14
    iput v6, v4, LX/00DJ;->bottomToBottom:I

    invoke-static {v12, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v15, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, LX/00DJ;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, LX/00DJ;-><init>(II)V

    if-eqz v18, :cond_12

    iget-object v3, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->startToEnd:I

    move/from16 v3, v17

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_15
    iget-object v3, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->endToStart:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-nez v14, :cond_10

    move-object v3, v12

    if-nez v12, :cond_11

    iput v6, v4, LX/00DJ;->bottomToBottom:I

    :goto_16
    const/4 v3, 0x0

    iput v3, v4, LX/00DJ;->horizontalBias:F

    const/4 v13, 0x1

    iput-boolean v13, v4, LX/00DJ;->constrainedWidth:Z

    invoke-static {v15, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v18, :cond_d

    iget-object v15, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, LX/00DJ;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, LX/00DJ;-><init>(II)V

    iput v6, v4, LX/00DJ;->startToStart:I

    iget-object v3, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->bottomToBottom:I

    invoke-static {v15, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    if-nez v14, :cond_f

    if-nez v12, :cond_f

    const/4 v4, 0x0

    :goto_17
    move/from16 v3, v30

    invoke-virtual {v2, v0, v3, v4, v6}, LX/0jxu;->LLJLL(LX/0jxx;ZZZ)V

    if-eqz v14, :cond_56

    if-eqz v12, :cond_56

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v3

    if-ne v3, v2, :cond_56

    iget-object v3, v2, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    iget-object v2, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    if-gez v4, :cond_e

    const/4 v4, 0x0

    :cond_e
    const/4 v2, 0x3

    if-ne v8, v2, :cond_38

    if-eqz v11, :cond_56

    if-eqz v7, :cond_54

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;->divider:Ljava/lang/String;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_54

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0k5R;

    invoke-direct {v3}, LX/0k5R;-><init>()V

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0k5R;->LIZ:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0k5R;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/0jyI;->LIZ(Landroid/text/SpannableStringBuilder;LX/0k5R;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0603bb

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    goto/16 :goto_1f

    :cond_f
    const/4 v4, 0x1

    goto/16 :goto_17

    :cond_10
    move-object v3, v14

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->bottomToTop:I

    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_16

    :cond_12
    iput v6, v4, LX/00DJ;->startToStart:I

    goto/16 :goto_15

    :cond_13
    iput v6, v4, LX/00DJ;->startToStart:I

    iget-object v3, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v4, LX/00DJ;->endToStart:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v3, 0x0

    iput v3, v4, LX/00DJ;->horizontalBias:F

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/00DJ;->constrainedWidth:Z

    goto/16 :goto_14

    :cond_14
    const/4 v3, 0x3

    if-ne v8, v3, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    iget-object v12, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_13

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_16
    const/4 v3, 0x1

    if-eq v8, v3, :cond_17

    const/4 v3, 0x2

    if-ne v8, v3, :cond_18

    :cond_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    iget-object v14, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_12

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_12

    :cond_19
    const/16 v3, 0x8

    goto/16 :goto_11

    :cond_1a
    const/16 v3, 0x8

    goto/16 :goto_10

    :cond_1b
    const/16 v3, 0x8

    goto/16 :goto_f

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v5, 0x1

    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_21
    const/16 v4, 0x8

    goto/16 :goto_9

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v11, 0x0

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_24
    if-nez v6, :cond_2e

    iget-object v9, v0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v9, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v9, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v4, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v5, v1, LX/0je3;->LLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->priceLabelDescription:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;->expressionType:Ljava/lang/Integer;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_18
    iget-object v5, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->skuCardStyle:Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_2b

    const/4 v5, 0x1

    :goto_19
    xor-int/lit8 v10, v5, 0x1

    if-gt v8, v11, :cond_2a

    const/4 v5, 0x4

    if-ge v11, v5, :cond_2a

    const/4 v5, 0x1

    :goto_1a
    invoke-virtual {v9, v10, v5}, LX/0jyY;->LIZJ(ZZ)V

    iget-object v5, v1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_25

    move-object v5, v15

    :cond_25
    invoke-virtual {v9, v5}, LX/0jyY;->setSkuId(Ljava/lang/String;)V

    iget-object v5, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0jyY;->setExtraInfo(Ljava/util/HashMap;)V

    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v8, LX/0jfw;

    iget-object v4, v2, LX/0jxu;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "c3646.d8905"

    invoke-direct {v8, v4, v5}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v8}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v11

    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v8, LX/0jfw;

    iget-object v4, v2, LX/0jxu;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "c3646.d091300"

    invoke-direct {v8, v4, v5}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v8}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v4

    iput-object v11, v9, LX/0jyY;->LLJJJJLIIL:Ljava/util/Map;

    iput-object v4, v9, LX/0jyY;->LLJJL:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v9, LX/0jyY;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v4, v1, LX/0je3;->LLJL:LX/0jy8;

    invoke-virtual {v9, v4}, LX/0jyY;->setQuantityLimit(LX/0jy8;)V

    iget v4, v1, LX/0je3;->LLJJJJ:I

    invoke-virtual {v9, v4}, LX/0jyY;->setQuantity(I)V

    invoke-virtual {v9, v1}, LX/0jyY;->setSku(LX/0je3;)V

    iget-object v4, v1, LX/0je3;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;

    if-eqz v4, :cond_26

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardStyleInfo;->skuCardStyleType:Ljava/lang/Integer;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/0jyY;->LIZLLL(Z)V

    :cond_26
    iget-object v4, v2, LX/0jxu;->LLJJJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jy7;

    invoke-virtual {v9, v4}, LX/0jyY;->setPurchaseNoticeHelper(LX/0jy7;)V

    new-instance v5, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v4, 0x3e

    invoke-direct {v5, v2, v1, v4}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jxu;LX/0je3;I)V

    invoke-virtual {v9, v5}, LX/0jyY;->setQuantityChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, LX/0jyY;->getCounterPlusFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    new-instance v10, LX/0kZ0;

    invoke-direct {v10}, LX/0kZ0;-><init>()V

    const/16 v4, 0x2b4

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v5, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v4, 0x188

    invoke-direct {v5, v2, v1, v4}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jxu;LX/0je3;I)V

    invoke-static {v11, v10, v8, v5}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, LX/0jyY;->getCounterMinusFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    new-instance v10, LX/0kZ0;

    invoke-direct {v10}, LX/0kZ0;-><init>()V

    const/16 v4, 0x2b5

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v5, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v4, 0x18a

    invoke-direct {v5, v2, v1, v4}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jxu;LX/0je3;I)V

    invoke-static {v11, v10, v8, v5}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v4, 0x451

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jxu;I)V

    invoke-virtual {v9, v5}, LX/0jyY;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v4, 0x40

    invoke-direct {v5, v9, v2, v4}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jyY;LX/0jxu;I)V

    invoke-virtual {v9, v5}, LX/0jyY;->setKeyBoardHeightListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v2, LX/0jxu;->LLJJIJIL:LX/02LM;

    instance-of v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitActivity;

    if-eqz v4, :cond_27

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitActivity;

    if-eqz v8, :cond_27

    new-instance v5, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v4, 0x452

    invoke-direct {v5, v9, v4}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jyY;I)V

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitActivity;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    :cond_27
    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v9}, LX/0jyY;->getCounterInputFromXml()LX/0311;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v4, 0x12

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v4

    invoke-static {v4, v5}, LX/0QEz;->LJI(ILandroid/view/View;)V

    const/16 v4, 0x34

    invoke-virtual {v5, v4}, LX/0311;->setTuxFont(I)V

    goto/16 :goto_6

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v9}, LX/0jyY;->getCounterInputFromXml()LX/0311;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v4, 0x29

    invoke-virtual {v5, v4}, LX/0311;->setTuxFont(I)V

    goto/16 :goto_6

    :cond_2e
    iget-object v8, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v5, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v8, v0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "x "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, LX/0je3;->LLJJJJ:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_7

    const/16 v4, 0x3d

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_6

    :cond_2f
    const/16 v3, 0x8

    goto/16 :goto_5

    :cond_30
    iget-object v3, v0, LX/0jxx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_4

    :cond_31
    iget-object v3, v1, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v11

    goto/16 :goto_3

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_35
    iget-boolean v1, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v1, :cond_37

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-boolean v1, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v1, :cond_36

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :goto_1e
    iget-object v1, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v7, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-static {v1, v7}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, LX/0n2n;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object v1, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v7}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v3, v0, LX/0jxx;->LLJJJIL:LX/17bQ;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v3}, LX/08X8;->LJFF(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_2

    :cond_36
    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    goto :goto_1e

    :cond_37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1d

    :goto_1f
    :try_start_0
    invoke-virtual {v7, v5, v8, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_38
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v3, v2

    if-gt v3, v4, :cond_39

    const/4 v2, 0x0

    :goto_20
    invoke-static {v2, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2e

    :cond_39
    const/16 v2, 0x8

    goto :goto_20

    :cond_3a
    new-instance v3, LX/0jxw;

    move v15, v5

    move/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v14, v23

    invoke-direct/range {v10 .. v22}, LX/0jxw;-><init>(LX/0jxx;LX/0jxu;LX/0je3;Landroidx/constraintlayout/widget/ConstraintLayout;IILandroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PriceLabelDescriptionVO;Lcom/bytedance/tux/input/TuxTextView;ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2e

    :cond_3b
    const/16 v5, 0x3e

    iget-object v3, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v3, 0x8

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_52

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_3d

    iget-object v4, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v4, v9, LX/00DJ;

    if-eqz v4, :cond_3c

    check-cast v9, LX/00DJ;

    if-eqz v9, :cond_3c

    iput v10, v9, LX/00DJ;->topToTop:I

    :cond_3c
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v9, v0, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v9}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v9, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v4, v9, v10}, LX/00DY;->LJI(II)V

    iget-object v9, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v10}, LX/00DY;->LJI(II)V

    iget-object v9, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v10}, LX/00DY;->LJI(II)V

    iget-object v9, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v9, 0x1

    invoke-virtual {v4, v10, v9}, LX/00DY;->LJI(II)V

    iget-object v9, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v9, v0, LX/0jxx;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/4 v11, 0x7

    const/4 v13, 0x6

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v9, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v9, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v14

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v9, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v9, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v14

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v9, v0, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v9}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v0, LX/0jxx;->LLJZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v28, 0x0

    const/16 v29, 0x10

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    invoke-static/range {v23 .. v29}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3d
    iget-object v9, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v1, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v9, v4, v10}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v4, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    if-eqz v9, :cond_3e

    const/16 v4, 0x10

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_3e
    :goto_21
    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_40

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->useCouponAppliedPricePromotionLabel:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v4, v1, LX/0je3;->LLZIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-eqz v4, :cond_51

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->promotionLabels:Ljava/util/List;

    if-eqz v7, :cond_51

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_3f
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    iget v7, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->type:I

    const/16 v4, 0x65

    if-ne v7, v4, :cond_3f

    :goto_22
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;

    :goto_23
    iget-object v4, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    if-eqz v9, :cond_40

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_40

    iget-object v4, v0, LX/0jxx;->LLJJJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_4f

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_40

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->lightIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v7

    :goto_24
    if-eqz v7, :cond_40

    sget-object v4, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v7}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    sget-object v4, LX/08nL;->HIGH:LX/08nL;

    iput-object v4, v7, LX/0961;->LJJIII:LX/08nL;

    iget-object v4, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7, v4}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v7}, LX/00fM;->c3(LX/0961;)V

    iget-object v7, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    invoke-static {v4, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_40
    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_4e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->skuCardStyle:Ljava/lang/Integer;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_4e

    const/4 v4, 0x1

    :goto_25
    const v7, 0x7f0603f7

    if-nez v4, :cond_4a

    if-nez v6, :cond_4a

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_47

    iget-object v7, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-nez v4, :cond_41

    const/16 v5, 0x34

    :cond_41
    invoke-virtual {v7, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v5, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f060400

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_42

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->useCouponAppliedPricePromotionLabel:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    iget-object v7, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v4, 0x7f010699

    iput v4, v5, LX/05Dm;->LIZ:I

    const v4, 0x7f060400

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v5, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_43
    :goto_26
    iget-object v5, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v1, LX/0je3;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v1, LX/0je3;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v4, :cond_46

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_46

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_46

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-nez v4, :cond_46

    const/4 v4, 0x0

    :goto_27
    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_44

    iget-object v5, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, LX/0jxx;->LLLFZ:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v5, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0jxu;->LLJLIL(Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_44
    :goto_28
    iget-object v4, v1, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v5

    :goto_29
    move/from16 v4, v30

    invoke-virtual {v2, v0, v4, v5, v6}, LX/0jxu;->LLJLL(LX/0jxx;ZZZ)V

    goto/16 :goto_2f

    :cond_45
    const/4 v5, 0x0

    goto :goto_29

    :cond_46
    const/16 v4, 0x8

    goto :goto_27

    :cond_47
    iget-object v5, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_49

    const/16 v4, 0x3e

    :goto_2a
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_48

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->useCouponAppliedPricePromotionLabel:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_48
    iget-object v4, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_26

    :cond_49
    const/16 v4, 0x2a

    goto :goto_2a

    :cond_4a
    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_4d

    if-eqz v6, :cond_4b

    const/16 v5, 0x3d

    :cond_4b
    :goto_2b
    iget-object v4, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v4, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v4, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_4c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->useCouponAppliedPricePromotionLabel:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_4c
    iget-object v4, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_28

    :cond_4d
    const/16 v5, 0x2a

    goto :goto_2b

    :cond_4e
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_4f
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;

    if-eqz v4, :cond_40

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/inner/LabelIcon;->darkIcon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v7

    goto/16 :goto_24

    :cond_50
    move-object v9, v8

    goto/16 :goto_22

    :cond_51
    move-object v9, v8

    goto/16 :goto_23

    :cond_52
    iget-object v4, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_53

    iget-object v4, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v12, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, LX/00DJ;

    const/4 v13, -0x2

    invoke-direct {v11, v13, v13}, LX/00DJ;-><init>(II)V

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v11, LX/00DJ;->bottomToBottom:I

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v11, LX/00DJ;->topToTop:I

    iput v10, v11, LX/00DJ;->startToStart:I

    invoke-static {v12, v11}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v12, LX/00DJ;

    invoke-direct {v12, v10, v13}, LX/00DJ;-><init>(II)V

    iget-object v4, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v12, LX/00DJ;->startToEnd:I

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v12, LX/00DJ;->endToStart:I

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v12, LX/00DJ;->topToTop:I

    iget-object v4, v0, LX/0jxx;->LLLI:LX/0jyY;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v12, LX/00DJ;->bottomToBottom:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v11, v12}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x51

    invoke-virtual {v11, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v4, 0x7f0603fa

    invoke-virtual {v11, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :goto_2c
    iget-object v11, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v1, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v11, v4, v10}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto/16 :goto_21

    :cond_53
    iget-object v11, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v12, LX/00DJ;

    const/4 v4, -0x2

    invoke-direct {v12, v4, v4}, LX/00DJ;-><init>(II)V

    iput v10, v12, LX/00DJ;->startToStart:I

    iput v10, v12, LX/00DJ;->bottomToBottom:I

    invoke-static/range {v24 .. v24}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static/range {v24 .. v24}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v11, v12}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x47

    invoke-virtual {v11, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v4, 0x7f0603ff

    invoke-virtual {v11, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v12, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, LX/00DJ;

    const/4 v4, -0x2

    invoke-direct {v11, v4, v4}, LX/00DJ;-><init>(II)V

    iget-object v4, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v11, LX/00DJ;->bottomToTop:I

    iput v10, v11, LX/00DJ;->startToStart:I

    invoke-static {v12, v11}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2c

    :cond_54
    move-object v7, v11

    :catchall_0
    :cond_55
    :goto_2d
    invoke-static {v14, v7}, LX/0jxu;->LLJZIJLIL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/2addr v3, v9

    invoke-static {v12, v10}, LX/0jxu;->LLJZIJLIL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/2addr v3, v2

    if-gt v3, v4, :cond_58

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_56
    :goto_2e
    const/16 v3, 0x8

    :goto_2f
    iget-object v2, v1, LX/0je3;->LLLFFI:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, LX/0jxx;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, LX/0jxx;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v0, LX/0jxx;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_57
    return-void

    :cond_58
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-static {v2, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2e
.end method

.method public final LLJZ(LX/0jyG;LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p2, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/0je3;->LLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->nameEn:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rights_content"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "module_type"

    const-string v0, "user_rights"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->popupStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v2, p3, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0je3;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, LX/0jxx;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v3, p2

    if-ge v3, v1, :cond_4e

    iget-object v1, v2, LX/0jxu;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0je3;

    invoke-virtual {v1}, LX/0je3;->LJ()Z

    move-result v25

    iget-object v4, v1, LX/0je3;->LLLFFI:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-nez v28, :cond_0

    :goto_0
    iget v8, v1, LX/0je3;->LLLLLL:I

    if-lez v8, :cond_1f

    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v6, LX/0jfw;

    const-string v5, "c3646.d09279"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v5, v4}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0jfu;->LJII(LX/0jfw;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v4, v7, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    :goto_1
    iget-object v7, v0, LX/0jxx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/0kOu;

    invoke-direct {v6}, LX/0kOu;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v4, 0x8b6

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0je3;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    const/16 v27, 0xc

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(LX/0je3;LX/0jxu;ZLjava/util/Map;I)V

    invoke-static {v7, v6, v5, v4}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v28, :cond_1d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v5, 0x7c00

    const-string v4, "ecom_osp_redesign_sku_card_for_preview"

    invoke-virtual {v8, v5, v4, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    :goto_2
    iput-boolean v4, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v4, :cond_1

    iget-object v5, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v4, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    iget-object v5, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v4, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-eq v8, v5, :cond_1

    const/4 v4, -0x1

    if-eq v8, v4, :cond_1

    if-eq v5, v4, :cond_1

    iget-object v5, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v4, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-static {v5, v4}, LX/00fM;->LJJL(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    iget-object v5, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v4, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    invoke-static {v5, v4}, LX/00fM;->LJJL(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;)V

    iget-object v5, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v4, v0, LX/0jxx;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    iget-object v8, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v5, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v8, v0, LX/0jxx;->LLJJIJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v5, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    add-int/lit8 v4, v9, 0x2

    invoke-virtual {v8, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v5, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4, v5}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_1
    iget-object v4, v1, LX/0je3;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->userRightDetails:Ljava/util/List;

    if-eqz v5, :cond_2

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_2
    const/4 v13, 0x0

    :goto_3
    iget-object v4, v1, LX/0je3;->LLLF:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_1a

    const/4 v7, 0x1

    :goto_4
    if-nez v13, :cond_19

    if-nez v7, :cond_19

    const/16 v27, 0x0

    :goto_5
    iget-object v4, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-static {v4}, LX/00fM;->LJJJJL(LX/0348;)V

    iget-object v5, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    if-nez v13, :cond_18

    if-nez v7, :cond_18

    const/16 v4, 0x8

    :goto_6
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v1, LX/0je3;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v4, :cond_22

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->userRightDetails:Ljava/util/List;

    if-eqz v7, :cond_22

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-static {v4}, LX/00fM;->LJJJJL(LX/0348;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_21

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    if-gt v3, v6, :cond_10

    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_8
    invoke-static {v5}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getDarkColor()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getColor()Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_9
    if-eqz v7, :cond_7

    goto :goto_a

    :cond_7
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    :try_start_0
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v7, 0x0

    :cond_8
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v8, :cond_9

    goto :goto_d

    :cond_9
    const/4 v7, 0x0

    goto :goto_e

    :goto_d
    :try_start_1
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_e
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->textColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TextColorString;->getColor()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :catchall_1
    move-exception v6

    new-instance v7, LX/030F;

    invoke-direct {v7, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->labelCornerRadius:Ljava/lang/Integer;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v9, LX/0jy0;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-direct {v9, v10, v8, v7, v6}, LX/0jy0;-><init>(IIILcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    iget v6, v9, LX/0jy0;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget v6, v9, LX/0jy0;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v6, v9, LX/0jy0;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    :goto_10
    new-instance v7, LX/0jyG;

    invoke-direct {v7, v10}, LX/0jyG;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v15

    :goto_11
    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v14, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/0jyG;->LIZ(LX/0jyG;LX/08Sh;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v6, 0x186

    invoke-direct {v10, v4, v9, v6}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;LX/0jy0;I)V

    invoke-virtual {v7, v10}, LX/0jyG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0jyG;->getTgContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_f

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_f
    iget-object v3, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v7, v1, v4}, LX/0jxu;->LLJZ(LX/0jyG;LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;)V

    :cond_10
    :goto_12
    move v3, v11

    const/4 v6, 0x2

    goto/16 :goto_7

    :cond_11
    const/4 v15, 0x0

    goto :goto_11

    :cond_12
    const/4 v6, 0x0

    goto :goto_10

    :cond_13
    iget-boolean v6, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-eqz v6, :cond_15

    new-instance v7, LX/0jyG;

    invoke-direct {v7, v5}, LX/0jyG;-><init>(Landroid/content/Context;)V

    new-instance v8, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v6, 0x453

    invoke-direct {v8, v4, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;I)V

    invoke-virtual {v7, v8}, LX/0jyG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/0jxu;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/0jyG;->getTgContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_14

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_14
    iget-object v3, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v7, v1, v4}, LX/0jxu;->LLJZ(LX/0jyG;LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;)V

    goto :goto_12

    :cond_15
    new-instance v7, LX/0jyG;

    invoke-direct {v7, v5}, LX/0jyG;-><init>(Landroid/content/Context;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v15

    :goto_13
    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v14, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v14 .. v19}, LX/0jyG;->LIZ(LX/0jyG;LX/08Sh;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/View$OnClickListener;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v6, 0x454

    invoke-direct {v8, v4, v6}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;I)V

    invoke-virtual {v7, v8}, LX/0jyG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/0jxu;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, LX/0jyG;->getTgContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_16

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_16
    iget-object v3, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->showPopup:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v7, v1, v4}, LX/0jxu;->LLJZ(LX/0jyG;LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;)V

    goto/16 :goto_12

    :cond_17
    const/4 v15, 0x0

    goto :goto_13

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_19
    const/16 v27, 0x1

    goto/16 :goto_5

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->expose:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_1d
    iget-object v4, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->skuCardStyle:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_1e

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1f
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_20
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    iget-object v3, v1, LX/0je3;->LLLF:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;->getPromotion_items()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;

    iget-object v5, v0, LX/0jxx;->LLJJLIIIJLLLLLLLZ:LX/0348;

    iget-object v3, v2, LX/0jxu;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0jyc;->OSP:LX/0jyc;

    if-eqz v13, :cond_26

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_15
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getStyle()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x21

    if-ne v4, v3, :cond_24

    new-instance v6, LX/0bxr;

    invoke-direct {v6, v10}, LX/0bxr;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_16
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x8

    if-ne v4, v3, :cond_25

    new-instance v6, LX/0bxt;

    invoke-direct {v6, v10}, LX/0bxt;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v8, v3}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v6, v3}, LX/0bxt;->setTagText(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    new-instance v6, LX/1DDZ;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {v6, v10, v4, v3}, LX/1DDZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v3, 0xdb

    invoke-direct {v4, v7, v9, v3}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/0jyc;I)V

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v9}, LX/0k2N;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/PromotionItem;LX/0jyc;)LX/0k2P;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1DDZ;->setTagUi(LX/0k2P;)V

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    goto :goto_15

    :cond_27
    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move/from16 v25, v25

    move-object/from16 v26, v1

    invoke-virtual/range {v23 .. v28}, LX/0jxu;->LLJLLIL(LX/0jxx;ZLX/0je3;ZZ)V

    iget-object v3, v1, LX/0je3;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    if-eqz v3, :cond_38

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->priceRightDetails:Ljava/util/List;

    if-eqz v6, :cond_38

    iget-object v3, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->rightsDisplayStyle:Ljava/lang/Integer;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_37

    iget-object v4, v0, LX/0jxx;->LLLIIIIL:Landroid/widget/TextView;

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;

    if-eqz v3, :cond_36

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRightDetail;->name:Ljava/lang/String;

    :goto_17
    invoke-static {v4, v3, v5}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :goto_18
    iget-object v3, v1, LX/0je3;->LLLZLL:Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-boolean v3, v2, LX/0jxu;->LLJJJJLIIL:Z

    if-nez v3, :cond_28

    iget-object v4, v0, LX/0jxx;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v5, v0, LX/0jxx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v1, LX/0je3;->LLLZLL:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_28
    iget-object v3, v1, LX/0je3;->LLLZL:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;

    if-eqz v5, :cond_35

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;->sellingPointStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SellingPointStyle;

    if-eqz v3, :cond_34

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SellingPointStyle;->styleType:Ljava/lang/Integer;

    :goto_19
    sget-object v3, LX/0jtl;->ICON_PREPOSITION_TYPE:LX/0jtl;

    invoke-virtual {v3}, LX/0jtl;->getValue()I

    move-result v4

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_33

    iget-object v4, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJL:LX/0jxc;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v4, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    iget-boolean v3, v2, LX/0jxu;->LLJJJJLIIL:Z

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v4, v4

    move-object v5, v5

    move-object v6, v1

    move v7, v3

    invoke-static/range {v4 .. v9}, LX/0jxb;->M(LX/0jxb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;LX/0je3;ZLkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    :goto_1a
    iget-object v3, v1, LX/0je3;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    if-eqz v3, :cond_32

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->displayInfo:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v11, :cond_32

    invoke-virtual {v1}, LX/0je3;->LJ()Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v1, LX/0je3;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    iget-object v3, v1, LX/0je3;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;->snsPeriodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v3, :cond_30

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->period:Ljava/lang/Integer;

    :goto_1c
    iget-object v4, v1, LX/0je3;->LLLIZZ:Ljava/util/Map;

    if-eqz v4, :cond_2f

    const-string v3, "sns_discounted_percentage"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    :goto_1d
    iget-object v3, v0, LX/0jxx;->LLLIIIL:Landroid/widget/LinearLayout;

    const/4 v15, 0x0

    invoke-static {v15, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v10, v0, LX/0jxx;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v12, "order_submit_sku_sns_info"

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x1c

    move-object v14, v13

    invoke-static/range {v10 .. v16}, LX/0k3X;->LIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;LX/0kUt;ZI)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_1e
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v3, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v10

    iget-object v9, v0, LX/0jxx;->LLLIIIL:Landroid/widget/LinearLayout;

    new-instance v8, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v3, 0x83

    invoke-direct {v8, v1, v11, v3}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v3, 0x2d

    invoke-direct {v7, v6, v5, v4, v3}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;I)V

    invoke-interface {v10, v9, v8, v7}, LX/0jel;->sh(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/0jxx;->LLLIIIL:Landroid/widget/LinearLayout;

    new-instance v3, Ldxc/AjS0S1400000_20_I1;

    const/4 v14, 0x2

    move-object v8, v3

    move-object v9, v2

    move-object v10, v6

    move-object v11, v1

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v14}, Ldxc/AjS0S1400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1f
    iget-object v5, v1, LX/0je3;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;

    iget-object v4, v0, LX/0jxx;->LLLIILIL:LX/0joT;

    if-eqz v5, :cond_2d

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->exposureInsuranceInfoList:Ljava/util/List;

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    :goto_20
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v5, :cond_3b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceModule;->exposureInsuranceInfoList:Ljava/util/List;

    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    iget-object v6, v0, LX/0jxx;->LLLIILIL:LX/0joT;

    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v2, LX/0jxu;->LLJJIJIL:LX/02LM;

    invoke-virtual {v6, v1, v4, v3}, LX/0joT;->K(LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/02LM;)V

    sget-object v7, LX/0j9h;->LIZ:LX/0j9h;

    const-string v8, "insurance"

    iget-object v4, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v5, :cond_2c

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insuranceProductNameEn:Ljava/lang/String;

    :goto_21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "insurance_name"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v3

    :goto_22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "is_default"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->U:Ljava/util/Map;

    iget-object v3, v1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "if_always_default"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3a

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    if-eqz v3, :cond_3a

    goto :goto_24

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->hasDefaultSelected()Z

    move-result v3

    goto :goto_23

    :cond_2a
    const/4 v3, 0x0

    goto :goto_23

    :cond_2b
    const/4 v3, 0x0

    goto :goto_22

    :cond_2c
    const/4 v3, 0x0

    goto :goto_21

    :cond_2d
    const/16 v3, 0x8

    goto :goto_20

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_32
    iget-object v3, v0, LX/0jxx;->LLLIIIL:Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1f

    :cond_33
    iget-object v4, v0, LX/0jxx;->LLJL:LX/0jxc;

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJL:LX/0jxc;

    invoke-virtual {v3, v5, v1}, LX/0jxc;->M(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionSellingPoint;LX/0je3;)V

    goto/16 :goto_1a

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_35
    iget-object v3, v0, LX/0jxx;->LLJL:LX/0jxc;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v3, v0, LX/0jxx;->LLJLIL:LX/0jxb;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1a

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_37
    iget-object v3, v0, LX/0jxx;->LLLIIIIL:Landroid/widget/TextView;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_18

    :cond_38
    iget-object v3, v0, LX/0jxx;->LLLIIIIL:Landroid/widget/TextView;

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_18

    :goto_24
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "insurance_growth_info"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :catchall_2
    :cond_3a
    const/4 v10, 0x0

    iget-object v3, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_4d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    if-eqz v4, :cond_4d

    const-string v3, "c62882"

    invoke-virtual {v4, v3}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    :goto_26
    iget-object v3, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v23

    const v24, 0xf7ffc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-static/range {v7 .. v24}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_3b
    iget-object v4, v0, LX/0jxx;->LLLIL:LX/0jxv;

    iget-object v3, v1, LX/0je3;->LLLLIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;

    if-eqz v3, :cond_4c

    const/4 v3, 0x0

    :goto_27
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v1, LX/0je3;->LLLLIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;

    if-eqz v3, :cond_45

    iget-object v7, v0, LX/0jxx;->LLLIL:LX/0jxv;

    iget-object v6, v2, LX/0jxu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v12, v2, LX/0jxu;->LLJJIJIL:LX/02LM;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/0je3;->LLLLIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;

    if-eqz v3, :cond_4b

    const/4 v3, 0x0

    :goto_28
    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v1, LX/0je3;->LLLLIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->LIZ()Z

    move-result v10

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->backgroundColor:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    invoke-static {v8, v3}, LX/0juT;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_3c

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v3, 0x7f0603ed

    invoke-static {v3, v8}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :cond_3c
    iput-object v3, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v7, LX/0jxv;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_4a

    const/4 v3, 0x0

    :goto_29
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v4, :cond_3d

    sget-object v3, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v3, v7, LX/0jxv;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, LX/0961;->LJIIJJI()V

    :cond_3d
    iget-object v8, v7, LX/0jxv;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v3, 0x1

    invoke-static {v8, v4, v3}, LX/0jxv;->K(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)V

    iget-object v4, v7, LX/0jxv;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->subtitle:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v9, 0x0

    invoke-static {v4, v3, v9}, LX/0jxv;->K(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)V

    iget-object v4, v7, LX/0jxv;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->hint:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-static {v4, v3, v9}, LX/0jxv;->K(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;Z)V

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->popupInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;

    if-eqz v11, :cond_40

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->titleText:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_3e
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->bodyText:Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_3f
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;->buttonText:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    :cond_40
    const/4 v11, 0x0

    :cond_41
    iget-object v4, v7, LX/0jxv;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_49

    const/4 v3, 0x0

    :goto_2a
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v7, LX/0jxv;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    if-eqz v11, :cond_42

    iget-object v4, v7, LX/0jxv;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/0bQD;

    invoke-direct {v3, v12, v11}, LX/0bQD;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInPopupInfo;)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_42
    iget-object v3, v7, LX/0jxv;->LLJJJ:LX/039z;

    invoke-static {v3, v8}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    iget-object v8, v7, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;->selectStatus:Ljava/lang/Integer;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_48

    const/4 v3, 0x1

    :goto_2b
    invoke-virtual {v8, v3}, LX/039z;->setChecked(Z)V

    iget-object v3, v7, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v3, v10}, LX/039z;->setEnabled(Z)V

    iget-object v3, v7, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v3, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v7, LX/0jxv;->LLJJJ:LX/039z;

    xor-int/lit8 v3, v10, 0x1

    invoke-virtual {v4, v3}, LX/039z;->setInnerMaskVisibility(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603bb

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2c
    iget-object v3, v7, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v3, v4}, LX/039z;->setCheckBoxUncheckedColor(I)V

    iget-object v8, v7, LX/0jxv;->LLJJJ:LX/039z;

    if-eqz v10, :cond_46

    move v9, v4

    :cond_43
    :goto_2d
    invoke-virtual {v8, v9}, LX/039z;->setCheckBoxMaskColor(I)V

    if-eqz v10, :cond_44

    iget-object v4, v7, LX/0jxv;->LLJJJ:LX/039z;

    new-instance v3, Ldxc/AjS7S0400000_20_I1;

    const/16 v13, 0xc

    move-object v8, v3

    move-object v9, v7

    move-object v10, v6

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_44
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v3, 0x8af

    invoke-direct {v8, v1, v3}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0je3;I)V

    const-string v12, "c54593.d0"

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v3, v3, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v3, 0x7e

    invoke-direct {v4, v7, v5, v6, v3}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0jxv;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    move-object v10, v7

    move-object v11, v8

    move-object v14, v4

    invoke-interface/range {v9 .. v14}, LX/0jel;->VG(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_45
    if-nez v28, :cond_4e

    iget-object v3, v2, LX/0jxu;->LLJJJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jy7;

    iget-object v4, v0, LX/0jxx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v2, LX/0jxu;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    new-instance v6, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    const/16 v11, 0xd

    move-object v7, v1

    move/from16 v8, v25

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(LX/0je3;ZLX/0jxx;LX/0jxu;I)V

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    invoke-virtual/range {v22 .. v27}, LX/0jy7;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0je3;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_46
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603bc

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2d

    :cond_47
    const/4 v4, 0x0

    goto :goto_2c

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_49
    const/16 v3, 0x8

    goto/16 :goto_2a

    :cond_4a
    const/16 v3, 0x8

    goto/16 :goto_29

    :cond_4b
    const/16 v3, 0x8

    goto/16 :goto_28

    :cond_4c
    const/16 v3, 0x8

    goto/16 :goto_27

    :cond_4d
    const/16 v19, 0x0

    goto/16 :goto_26

    :cond_4e
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d0857

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0jxx;

    invoke-direct {v2, v0}, LX/0jxx;-><init>(Landroid/view/View;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0jxx;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0jxx"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0jxx;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0jxx"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    check-cast p1, LX/0jxx;

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p1, LX/0jxx;->LLJL:LX/0jxc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v3, "ec_osp_promotion_event"

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    iget-object v2, p1, LX/0jxx;->LLJLIL:LX/0jxb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void
.end method
