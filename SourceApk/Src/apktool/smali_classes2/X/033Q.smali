.class public final LX/033Q;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/ImageView;

.field public final LLJJIJI:Landroid/widget/LinearLayout;

.field public final LLJJIJIIJIL:LX/1Sn1;

.field public LLJJIJIL:LX/03CW;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/0bqI;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, p0, LX/033Q;->LL:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v4, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v3, LX/1Sn1;

    invoke-direct {v3, p1, v1}, LX/1Sn1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    new-instance v0, LX/1dsG;

    invoke-direct {v0}, LX/1dsG;-><init>()V

    iput-object v0, p0, LX/033Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, -0x1

    iput v2, p0, LX/033Q;->LLJJJIL:I

    const v0, 0x800033

    iput v0, p0, LX/033Q;->LLJJJJJIL:I

    new-instance v0, LX/0bqI;

    invoke-direct {v0, v4, p0}, LX/0bqI;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i7T;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v15, v2, LX/0i7T;->LJFF:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v6, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->paragraphLayout:Lcom/bytedance/android/livesdk/model/ParagraphLayout;

    if-eqz v6, :cond_27

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    :goto_0
    if-eqz v0, :cond_26

    iget v1, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v4

    :goto_1
    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-static {v4, v15, v0, v1, v3}, LX/0i8y;->LIZIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;FII)I

    move-result v3

    if-gtz v3, :cond_0

    if-eq v3, v1, :cond_0

    const/4 v3, -0x2

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Paragraph-applyParagraphLayoutHeight] height=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_25

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", value="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v14, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->imageBackground:Lcom/bytedance/android/livesdk/model/ImageBackground;

    iget-object v4, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v14, :cond_23

    const/4 v3, 0x1

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Paragraph-applyBackgrounds] imageWins="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasColorBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_22

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasImageBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    if-nez v3, :cond_21

    if-eqz v4, :cond_21

    invoke-static {v4, v15}, LX/0i8t;->LIZIZ(Lcom/bytedance/android/livesdk/model/ColorBackground;Lcom/bytedance/android/livesdk/model/RichTextStyle;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v13, v5, LX/033Q;->LL:Landroid/widget/ImageView;

    iget-object v1, v5, LX/033Q;->LLJJIJIL:LX/03CW;

    const-string v17, "[Paragraph-updateBackgroundImage]"

    new-instance v0, LX/0i9m;

    invoke-direct {v0, v5}, LX/0i9m;-><init>(LX/033Q;)V

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0i8v;->LIZ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageBackground;Lcom/bytedance/android/livesdk/model/RichTextStyle;LX/03Bu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/03CW;

    move-result-object v0

    iput-object v0, v5, LX/033Q;->LLJJIJIL:LX/03CW;

    iget-object v9, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v9, :cond_20

    iget v1, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    :goto_7
    invoke-static {v0, v15}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v7

    if-eqz v9, :cond_1f

    iget v1, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    :goto_8
    invoke-static {v0, v15}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v6

    if-eqz v9, :cond_1e

    iget v1, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    :goto_9
    invoke-static {v0, v15}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v4

    if-eqz v9, :cond_1d

    iget v1, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    :goto_a
    invoke-static {v0, v15}, LX/0i8y;->LIZ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)I

    move-result v3

    iget-object v13, v5, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    iget-object v0, v13, LX/1Sn1;->LLLFZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v13, LX/1Sn1;->LLLFFI:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-direct {v1, v12, v11, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v13, LX/1Sn1;->LLLFFI:Landroid/graphics/Rect;

    :cond_2
    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget-object v14, v13, LX/1Sn1;->LLLFZ:Landroid/graphics/Rect;

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v0

    iget v11, v1, Landroid/graphics/Rect;->top:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v0

    iget v10, v1, Landroid/graphics/Rect;->right:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {v13, v12, v11, v10, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Paragraph-applyPadding] dsl=(t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1c

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", r="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1b

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", b="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1a

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", l="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_19

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_18

    iget v0, v9, Lcom/bytedance/android/livesdk/model/EdgeInsets;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") -> editText.setDslPadding(l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget v6, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    const/4 v0, 0x2

    if-eq v6, v0, :cond_17

    const/4 v0, 0x3

    if-eq v6, v0, :cond_16

    const v0, 0x800003

    :goto_10
    or-int/lit8 v4, v0, 0x30

    iput v4, v5, LX/033Q;->LLJJJJJIL:I

    iget-object v0, v5, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v5, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Paragraph-applyContentAlignX] contentAlignX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v4, v5, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->flowSpec:Lcom/bytedance/android/livesdk/model/FlowSpec;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FlowSpec;->width:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_14

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_11
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FlowSpec;->height:Lcom/bytedance/android/livesdk/model/SizeSpec;

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/SizeSpec;->maxSize:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    :goto_12
    iget-object v6, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[EditText-applyStyle] name="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->type:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stroke=[color="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    :goto_13
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_14
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], background=[color="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    :goto_15
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", radius="

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->colorBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_16
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], inlineBg=[color="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    :goto_17
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_e

    iget v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_18
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pad=(t="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_19
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1b
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/EdgeInsets;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1c
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")], lineSpacing="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", flowSpec="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "null"

    if-nez v1, :cond_5

    move-object v0, v6

    :goto_1d
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/1Sn1;->LLLI:LX/1Sn4;

    invoke-virtual {v0, v8}, LX/1Sn4;->LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V

    iget-object v0, v4, LX/1Sn1;->LLLII:LX/1Sn3;

    invoke-virtual {v0, v8}, LX/1Sn3;->LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V

    iget-object v0, v4, LX/1Sn1;->LLLIIIL:LX/0iCa;

    invoke-virtual {v0, v8}, LX/0iCa;->LIZ(Lcom/bytedance/android/livesdk/model/TextGradientStyle;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v7, v7, v0}, LX/1Sn1;->LJIILLIIL(FFFI)V

    iget-object v1, v4, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v1, :cond_4

    new-instance v0, LX/0i9R;

    invoke-direct {v0, v7}, LX/0i9R;-><init>(F)V

    invoke-virtual {v1, v0}, LX/1Sn2;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1Sn1;->setFontByIdentifier(Ljava/lang/String;)V

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    invoke-virtual {v4, v0}, LX/1Sn1;->setFontSize(I)V

    iget-object v1, v4, LX/1Sn1;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    goto/16 :goto_22

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[width.max=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_9

    iget v0, v10, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    iget v0, v10, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), height.max=(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    iget v0, v9, Lcom/bytedance/android/livesdk/model/MeasureSpec;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    iget v0, v9, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6
    const/4 v0, 0x0

    goto :goto_21

    :cond_7
    const/4 v0, 0x0

    goto :goto_20

    :cond_8
    const/4 v0, 0x0

    goto :goto_1f

    :cond_9
    const/4 v0, 0x0

    goto :goto_1e

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_14
    const/4 v10, 0x0

    if-eqz v1, :cond_15

    goto/16 :goto_11

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_16
    const v0, 0x800005

    goto/16 :goto_10

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_22
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_23
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->placeholderColor:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LIZJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_24
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-virtual {v4, v0}, LX/1Sn1;->setHorizontalAlignment(I)V

    iget-object v1, v4, LX/1Sn1;->LLLI:LX/1Sn4;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    invoke-virtual {v1, v0}, LX/1Sn4;->LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V

    iget-object v1, v4, LX/1Sn1;->LLLII:LX/1Sn3;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textShadow:Lcom/bytedance/android/livesdk/model/TextShadowStyle;

    invoke-virtual {v1, v0}, LX/1Sn3;->LIZ(Lcom/bytedance/android/livesdk/model/TextShadowStyle;)V

    iget-object v1, v4, LX/1Sn1;->LLLIIIL:LX/0iCa;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textGradient:Lcom/bytedance/android/livesdk/model/TextGradientStyle;

    invoke-virtual {v1, v0}, LX/0iCa;->LIZ(Lcom/bytedance/android/livesdk/model/TextGradientStyle;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v10, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v10, :cond_29

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    goto :goto_25

    :cond_28
    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f061ffa

    invoke-static {v0, v7}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_24

    :goto_25
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    goto :goto_26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v9, 0x0

    :goto_26
    iget v7, v10, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    iget v1, v10, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    iget v0, v10, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    invoke-virtual {v4, v7, v1, v0, v9}, LX/1Sn1;->LJIILLIIL(FFFI)V

    :cond_29
    iget-object v9, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget v7, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    if-nez v9, :cond_36

    iget-object v1, v4, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0i9R;

    invoke-direct {v0, v7}, LX/0i9R;-><init>(F)V

    invoke-virtual {v1, v0}, LX/1Sn2;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    :goto_27
    iget v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->letterSpacing:F

    invoke-virtual {v4, v0}, LX/1Sn1;->LJIIIIZZ(F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyStyle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v11

    iget v7, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v0, v7, v0

    float-to-int v10, v0

    if-gez v10, :cond_2b

    const/4 v10, 0x0

    :cond_2b
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v0

    float-to-int v9, v1

    if-gez v9, :cond_2c

    const/4 v9, 0x0

    :cond_2c
    sub-float/2addr v0, v7

    float-to-int v7, v0

    if-gez v7, :cond_2d

    const/4 v7, 0x0

    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[EditText-vSpacing:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] includeFontPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fontMetrics=(top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ascent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", descent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), topFontPad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, bottomFontPad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, glyphBand(ascent..descent)="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, paddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, paddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, compoundPaddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, compoundPaddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, extendedPaddingTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, extendedPaddingBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1Sn1;->getExtendedPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, lineSpacingExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lineSpacingMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentFontSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Sn1;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textSizePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", typeface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v6, v0

    :cond_2e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", measured=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/model/RichTextStyle;->paragraphLayout:Lcom/bytedance/android/livesdk/model/ParagraphLayout;

    if-eqz v0, :cond_35

    iget v7, v0, Lcom/bytedance/android/livesdk/model/ParagraphLayout;->wrapMode:I

    :goto_28
    iget-object v6, v5, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    iget v1, v2, LX/0i7T;->LIZLLL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7fffffff

    const/4 v3, 0x1

    if-ne v7, v3, :cond_33

    new-instance v0, LX/0Uov;

    invoke-direct {v0, v3, v3}, LX/0Uov;-><init>(IZ)V

    const/4 v2, 0x0

    :goto_29
    iget v1, v0, LX/0Uov;->LIZ:I

    iput v1, v6, LX/1Sn1;->LLJLILLLLZIIL:I

    if-ne v7, v3, :cond_32

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    :goto_2a
    iget-boolean v1, v6, LX/1Sn1;->LLJLIL:Z

    if-eqz v1, :cond_31

    iget-boolean v1, v0, LX/0Uov;->LIZIZ:Z

    if-nez v1, :cond_31

    :goto_2b
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v0, LX/0Uov;->LIZIZ:Z

    if-eqz v0, :cond_2f

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_2f
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v5, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    iget-boolean v0, v5, LX/033Q;->LLJJJJ:Z

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    if-ne v7, v0, :cond_30

    const/4 v0, 0x1

    :goto_2c
    iput-boolean v0, v1, LX/0bqI;->LIZJ:Z

    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_2c

    :cond_31
    iget v4, v0, LX/0Uov;->LIZ:I

    goto :goto_2b

    :cond_32
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_2a

    :cond_33
    if-ge v1, v3, :cond_34

    const v1, 0x7fffffff

    :cond_34
    new-instance v0, LX/0Uov;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX/0Uov;-><init>(IZ)V

    goto :goto_29

    :cond_35
    const/4 v7, 0x0

    goto :goto_28

    :cond_36
    iget-object v1, v4, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0i9N;

    invoke-direct {v0, v9, v7}, LX/0i9N;-><init>(Lcom/bytedance/android/livesdk/model/ColorBackground;F)V

    invoke-virtual {v1, v0}, LX/1Sn2;->LJFF(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27
.end method

.method public final LIZIZ(IZ)V
    .locals 7

    const/4 v2, 0x0

    if-gez p1, :cond_0

    const/4 v6, 0x0

    :goto_0
    const-string v5, ", isContentMode="

    const-string v4, "[Paragraph-setAllocatedWidth] widthPx="

    const/4 v1, -0x1

    if-nez v6, :cond_1

    iput v1, p0, LX/033Q;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> GONE (silently ignored per PRD \u00a74.4)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move v6, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, -0x2

    if-nez v3, :cond_2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    if-eqz p2, :cond_4

    iput v6, p0, LX/033Q;->LLJJJIL:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> lp.width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_3

    const-string v0, "WRAP"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", widthBudgetPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/033Q;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iput v1, p0, LX/033Q;->LLJJJIL:I

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1
.end method

.method public final getAbsoluteIndex()I
    .locals 1

    iget v0, p0, LX/033Q;->LLJJL:I

    return v0
.end method

.method public final getEditText()LX/1Sn1;
    .locals 1

    iget-object v0, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    return-object v0
.end method

.method public final getNotEditable()Z
    .locals 1

    iget-boolean v0, p0, LX/033Q;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getRenderCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/033Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 4

    iget-object v0, p0, LX/033Q;->LL:Landroid/widget/ImageView;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    iget-boolean v0, v0, LX/0bqI;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p5

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {p4, v1, v0}, Landroid/widget/FrameLayout;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v3, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    invoke-virtual {v3}, LX/0bqI;->LIZIZ()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/0bqI;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, v3, LX/0bqI;->LJ:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, v3, LX/0bqI;->LJFF:F

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0bqI;->LIZLLL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v2, v3, LX/0bqI;->LJII:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0bqI;->LJI:F

    iget-object v0, v3, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0bqI;->LJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0bqI;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0bqI;->LJI:F

    iput-boolean v4, v3, LX/0bqI;->LJII:Z

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move/from16 v3, p5

    move/from16 v4, p4

    move/from16 v5, p3

    move/from16 v7, p2

    move/from16 v8, p1

    move-object/from16 v6, p0

    move-object v9, v6

    move v10, v8

    move v11, v7

    move v12, v5

    move v13, v4

    move v14, v3

    invoke-super/range {v9 .. v14}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v2, v6, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    iget-object v10, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v2}, LX/0bqI;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v10}, LX/01VA;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-virtual {v9, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v2, LX/0bqI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v9, v2, LX/0bqI;->LJIIIIZZ:F

    add-float/2addr v9, v1

    iget-object v0, v2, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_7

    iget-object v0, v2, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    :goto_0
    invoke-virtual {v2, v0}, LX/0bqI;->LIZ(F)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Paragraph-onLayout] changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rect=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), size=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v16

    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    float-to-int v7, v1

    const/4 v3, 0x0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget v1, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v16, :cond_6

    move v8, v7

    :goto_1
    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    :cond_3
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v14

    iget-object v0, v6, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v13

    iget-object v0, v6, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v11

    iget-object v0, v6, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v9

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v9, v0

    add-int v15, v14, v13

    add-int/2addr v15, v12

    add-int/2addr v15, v11

    add-int/2addr v15, v10

    add-int/2addr v15, v9

    add-int/2addr v15, v4

    add-int/2addr v15, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/033Q;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v6, LX/033Q;->LLJLIL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Paragraph-topGapTrace] TOTAL="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px from row.top to first glyph top; breakdown: rowGravityGap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + contentHostGravityGap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + contentHostPaddingTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + editTextOffsetInContentHost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + editTextPaddingTop(DSL_padding+stroke)="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + editTextGravityOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + layoutFirstLineTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + fontPaddingTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(includeFontPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", topFontPadIfOn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); extra: fontMetrics=(top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ascent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", descent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), layoutFirstLineTop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutLastLineBottom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomFontPad="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px, sizes=(paragraph="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentHost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_0

    neg-float v0, v1

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget v0, p0, LX/033Q;->LLJJJIL:I

    if-gtz v0, :cond_3

    move v3, p1

    :goto_0
    invoke-super {p0, v3, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v4, p0, LX/033Q;->LL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    invoke-virtual {v0}, LX/0bqI;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    const v1, 0x800033

    :goto_1
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    iget-object v1, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    iget v0, v1, LX/0bqI;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, LX/0bqI;->LIZ(F)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[Paragraph-onMeasure] widthMode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveWidthMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveWidthSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthBudgetPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/033Q;->LLJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overflowEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    iget-boolean v0, v0, LX/0bqI;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overflowRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    invoke-virtual {v0}, LX/0bqI;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overflowPan="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rtl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", measured=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), contentHost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJIJI:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editText=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/033Q;->LLJJIJIIJIL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, LX/033Q;->LLJJJJJIL:I

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-nez v0, :cond_4

    iget v1, p0, LX/033Q;->LLJJJIL:I

    :goto_2
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto/16 :goto_0

    :cond_4
    iget v0, p0, LX/033Q;->LLJJJIL:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/033Q;->LLJJJJLIIL:LX/0bqI;

    invoke-virtual {v4}, LX/0bqI;->LIZIZ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-boolean v0, v4, LX/0bqI;->LJII:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/0bqI;->LJI:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0bqI;->LJI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0bqI;->LJIIIIZZ:F

    add-float/2addr v0, v1

    invoke-virtual {v4, v0}, LX/0bqI;->LIZ(F)V

    return v3

    :cond_3
    iput-boolean v2, v4, LX/0bqI;->LJII:Z

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0bqI;->LJI:F

    iput-boolean v3, v4, LX/0bqI;->LJII:Z

    return v3
.end method

.method public final setOnParagraphClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/033Q;->LLJL:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->wb(LX/033Q;LX/0QQO;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0QQO;

    invoke-direct {v0, p1, p0}, LX/0QQO;-><init>(Lkotlin/jvm/functions/Function1;LX/033Q;)V

    invoke-static {p0, v0}, LX/00fM;->wb(LX/033Q;LX/0QQO;)V

    return-void
.end method

.method public final setRenderCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/033Q;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
